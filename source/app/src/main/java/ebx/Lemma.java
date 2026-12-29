package ebx;

import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

final class Lemma {
    private static final Map<String, Set<String>> BASE = new HashMap();
    private static final String IRREGULAR = "be:am,is,are,was,were,been,'m,'re;have:has,had;do:does,did,done;go:goes,went,gone;say:said;make:made;get:got,gotten;know:knew,known;think:thought;take:took,taken;see:saw,seen;come:came;find:found;give:gave,given;tell:told;become:became;leave:left;feel:felt;bring:brought;begin:began,begun;keep:kept;hold:held;write:wrote,written;stand:stood;hear:heard;mean:meant;meet:met;run:ran;pay:paid;sit:sat;speak:spoke,spoken;lie:lay,lain,lying;lay:laid;lead:led;grow:grew,grown;lose:lost;fall:fell,fallen;send:sent;build:built;understand:understood;draw:drew,drawn;break:broke,broken;spend:spent;rise:rose,risen;drive:drove,driven;buy:bought;wear:wore,worn;choose:chose,chosen;seek:sought;throw:threw,thrown;catch:caught;deal:dealt;win:won;forget:forgot,forgotten;sleep:slept;eat:ate,eaten;fight:fought;teach:taught;sell:sold;fly:flew,flown;flee:fled;sing:sang,sung;ring:rang,rung;swim:swam,swum;drink:drank,drunk;sink:sank,sunk;shrink:shrank,shrunk;stink:stank,stunk;spring:sprang,sprung;swing:swung;sting:stung;cling:clung;fling:flung;sling:slung;wring:wrung;string:strung;hang:hung;dig:dug;stick:stuck;strike:struck,stricken;shake:shook,shaken;wake:woke,woken;awake:awoke,awoken;steal:stole,stolen;freeze:froze,frozen;weave:wove,woven;swear:swore,sworn;tear:tore,torn;bear:bore,borne,born;hide:hid,hidden;ride:rode,ridden;bite:bit,bitten;blow:blew,blown;shoot:shot;shine:shone;slide:slid;light:lit;lend:lent;bend:bent;breed:bred;feed:fed;bleed:bled;speed:sped;creep:crept;weep:wept;sweep:swept;leap:leapt;kneel:knelt;dwell:dwelt;spell:spelt;smell:smelt;spill:spilt;spoil:spoilt;burn:burnt;learn:learnt;dream:dreamt;lean:leant;bind:bound;wind:wound;grind:ground;forgive:forgave,forgiven;forbid:forbade,forbidden;bid:bade;beat:beaten;tread:trod,trodden;stride:strode,stridden;strive:strove,striven;arise:arose,arisen;show:shown;prove:proven;mow:mown;sew:sewn;sow:sown;saw:sawn;swell:swollen;melt:molten;shave:shaven;undergo:underwent,undergone;undertake:undertook,undertaken;overcome:overcame;overtake:overtook,overtaken;withdraw:withdrew,withdrawn;withstand:withstood;mistake:mistook,mistaken;foresee:foresaw,foreseen;behold:beheld;uphold:upheld;slay:slew,slain;smite:smote,smitten;spin:spun;spit:spat;tie:tying;die:dying;can:could,cannot;will:would,'ll;shall:should;may:might;man:men;woman:women;child:children;foot:feet;tooth:teeth;goose:geese;mouse:mice;louse:lice;ox:oxen;person:people;die:dice;penny:pence;wife:wives;life:lives;knife:knives;wolf:wolves;half:halves;shelf:shelves;self:selves;thief:thieves;leaf:leaves;loaf:loaves;calf:calves;elf:elves;scarf:scarves;hoof:hooves;good:better,best;bad:worse,worst;far:farther,further,farthest,furthest;little:less,least;much:more,most;phenomenon:phenomena;criterion:criteria;crisis:crises;basis:bases;analysis:analyses;thesis:theses;oasis:oases;stimulus:stimuli;datum:data;medium:media;index:indices;I:me,my,mine;he:him,his;she:her,hers;we:us,our,ours;they:them,their,theirs;you:your,yours;it:its;this:these;that:those;an:a;who:whom";

    static {
        for (String str : IRREGULAR.split(";")) {
            int indexOf = str.indexOf(58);
            for (String str2 : str.substring(indexOf + 1).split(",")) {
                Map<String, Set<String>> map = BASE;
                Set<String> set = map.get(str2);
                if (set == null) {
                    set = new LinkedHashSet<>();
                    map.put(str2, set);
                }
                set.add(str.substring(0, indexOf).toLowerCase());
            }
        }
    }

    private Lemma() {
    }

    static Set<String> forms(String str) {
        String replace = str.toLowerCase().replace((char) 8217, '\'');
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(replace);
        if (replace.endsWith("'s") || replace.endsWith("s'")) {
            replace = replace.substring(0, replace.length() - (replace.endsWith("'s") ? 2 : 1));
            linkedHashSet.add(replace);
        } else if (replace.endsWith("in'")) {
            replace = replace.substring(0, replace.length() - 1) + "g";
            linkedHashSet.add(replace);
        }
        Map<String, Set<String>> map = BASE;
        if (map.containsKey(replace)) {
            linkedHashSet.addAll(map.get(replace));
        }
        int length = replace.length();
        if (length > 3 && replace.endsWith("ies")) {
            linkedHashSet.add(replace.substring(0, length - 3) + "y");
        }
        if (length > 3 && replace.endsWith("es")) {
            if (replace.matches(".*(s|x|z|ch|sh|o)es")) {
                linkedHashSet.add(replace.substring(0, length - 2));
            }
            linkedHashSet.add(replace.substring(0, length - 1));
        } else if (length > 2 && replace.endsWith("s") && !replace.endsWith("ss")) {
            linkedHashSet.add(replace.substring(0, length - 1));
        }
        if (length > 4 && replace.endsWith("ied")) {
            linkedHashSet.add(replace.substring(0, length - 3) + "y");
        }
        if (length > 3 && replace.endsWith("ed")) {
            stem(linkedHashSet, replace.substring(0, length - 2));
        }
        if (length > 4 && replace.endsWith("ing")) {
            stem(linkedHashSet, replace.substring(0, length - 3));
        }
        if (length > 4 && replace.endsWith("ier")) {
            linkedHashSet.add(replace.substring(0, length - 3) + "y");
        }
        if (length > 5 && replace.endsWith("iest")) {
            linkedHashSet.add(replace.substring(0, length - 4) + "y");
        }
        if (length > 3 && replace.endsWith("er")) {
            stem(linkedHashSet, replace.substring(0, length - 2));
        }
        if (length > 4 && replace.endsWith("est")) {
            stem(linkedHashSet, replace.substring(0, length - 3));
        }
        if (length > 4 && replace.endsWith("ily")) {
            linkedHashSet.add(replace.substring(0, length - 3) + "y");
        }
        if (length > 4 && replace.endsWith("ly")) {
            linkedHashSet.add(replace.substring(0, length - 2));
        }
        return linkedHashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void stem(Set<String> set, String str) {
        boolean z;
        int length = str.length();
        if (length < 2) {
            return;
        }
        if (length > 2) {
            int i = length - 1;
            if (str.charAt(i) == str.charAt(length - 2) && "aeiou".indexOf(str.charAt(i)) < 0) {
                z = true;
                if (z) {
                    int i2 = length - 1;
                    if ("lsz".indexOf(str.charAt(i2)) < 0) {
                        set.add(str.substring(0, i2));
                    }
                }
                set.add(str);
                set.add(str + "e");
                if (z) {
                    return;
                }
                set.add(str.substring(0, length - 1));
                return;
            }
        }
        z = false;
        if (z) {
        }
        set.add(str);
        set.add(str + "e");
        if (z) {
        }
    }
}
