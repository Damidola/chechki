.class public final Lcom/reader/books/mvp/presenters/FileManagerPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"

# interfaces
.implements Lq13;
.implements Lxw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lbd1;",
        ">;",
        "Lq13;",
        "Lxw0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00a3\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0004\u00a4\u0001\u0094\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\n2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00192\u0006\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\u0006J\u0013\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u00100\u001a\u00020\u00072\u0006\u0010-\u001a\u00020)2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u0007\u00a2\u0006\u0004\u00082\u0010\u0006J\r\u00103\u001a\u00020\u0007\u00a2\u0006\u0004\u00083\u0010\u0006J\r\u00104\u001a\u00020\u0007\u00a2\u0006\u0004\u00084\u0010\u0006J\r\u00105\u001a\u00020)\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0007\u00a2\u0006\u0004\u00087\u0010\u0006J\r\u00108\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u0010\u0006J\u000f\u00109\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u0017\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\u00072\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ#\u0010G\u001a\u00020\u00072\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\n0DH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001d\u0010J\u001a\u00020\u00072\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\n0IH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0006J\u000f\u0010M\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0006J\u000f\u0010N\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0006J\u000f\u0010O\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0006J\u000f\u0010P\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0006J\u000f\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0006J\u0015\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\n0%H\u0002\u00a2\u0006\u0004\u0008R\u0010(J\u0017\u0010U\u001a\u00020\u00072\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0019\u0010W\u001a\u00020\u00072\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0002\u00a2\u0006\u0004\u0008W\u0010CJ3\u0010[\u001a\u00020\u00072\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\n0I2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\n0%2\u0006\u0010Z\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010_\u001a\u00020\u00072\u0006\u0010^\u001a\u00020]H\u0002\u00a2\u0006\u0004\u0008_\u0010`R\"\u0010b\u001a\u00020a8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\"\u0010i\u001a\u00020h8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\"\u0010p\u001a\u00020o8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\"\u0010w\u001a\u00020v8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R&\u0010~\u001a\u00020}8\u0006@\u0006X\u0087.\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R*\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0017\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008*\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0092\u0001R\u001a\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R%\u0010F\u001a\u0010\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\n\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008F\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0017\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00a0\u0001R.\u0010\u00a2\u0001\u001a\u0019\u0012\u0004\u0012\u00020\n\u0012\u000f\u0012\r\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00190\u00a1\u00010D8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0097\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/reader/books/mvp/presenters/FileManagerPresenter;",
        "Lmoxy/MvpPresenter;",
        "Lbd1;",
        "Lq13;",
        "Lxw0;",
        "<init>",
        "()V",
        "Ltl3;",
        "onFirstViewAttach",
        "onDestroy",
        "",
        "enteredText",
        "onClearSearchQueryClicked",
        "(Ljava/lang/String;)V",
        "text",
        "onTextSearched",
        "onCancelSearchTextInputModeClicked",
        "onSearchTextInputModeCancelled",
        "Lww0;",
        "fileSelectionType",
        "setFileSelectionType",
        "(Lww0;)V",
        "getFileSelectionType",
        "()Lww0;",
        "tabTitle",
        "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;",
        "tabInstance",
        "cacheTabInstance",
        "(Ljava/lang/String;Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;)V",
        "getTabInstance",
        "(Ljava/lang/String;)Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;",
        "Lpw0;",
        "selectedTapType",
        "pathToFiles",
        "onTabSelected",
        "(Lpw0;Ljava/lang/String;)V",
        "onSearchModeEntered",
        "",
        "Lrv0;",
        "getSelectedFileFiltersSet",
        "()Ljava/util/Set;",
        "",
        "closeFragmentOnImportFinish",
        "onAddFilesToLibraryDialogAgreed",
        "(Z)V",
        "isSelected",
        "Lsv0;",
        "listItem",
        "onFilterStateChanged",
        "(ZLsv0;)V",
        "onApproveSelectionClicked",
        "onAddFilesDialogCancelled",
        "cancelFileScanning",
        "onBackPressed",
        "()Z",
        "onSearchClicked",
        "onClearFileSelectionClick",
        "onScannerDialogApproved",
        "onScannerDialogCancelled",
        "subscribeOnFileManagerEvents",
        "Lzw0;",
        "event",
        "processFileManagerEvent",
        "(Lzw0;)V",
        "",
        "throwable",
        "onFileManagerSubscriptionError",
        "(Ljava/lang/Throwable;)V",
        "",
        "",
        "selectedItems",
        "onSelectedItemCountChange",
        "(Ljava/util/Map;)V",
        "",
        "excludeDirectories",
        "(Ljava/util/Set;)V",
        "disposeFileScanDisposable",
        "cancelFileImportSubscription",
        "closeScreen",
        "refreshFilterList",
        "reloadAllFileLists",
        "scanMemoryForBooks",
        "getCurrentFiltersSet",
        "Lfw0;",
        "importDto",
        "processFileImportSummaryDto",
        "(Lfw0;)V",
        "onFileScanFailed",
        "selectedFilesOrFolders",
        "filesExtensions",
        "recursiveDirScan",
        "importFilesAndFolders",
        "(Ljava/util/Set;Ljava/util/Set;Z)V",
        "Ljava/lang/Runnable;",
        "runnable",
        "runOnUiThread",
        "(Ljava/lang/Runnable;)V",
        "Lgu;",
        "bookManager",
        "Lgu;",
        "getBookManager",
        "()Lgu;",
        "setBookManager",
        "(Lgu;)V",
        "Lan3;",
        "userSettings",
        "Lan3;",
        "getUserSettings",
        "()Lan3;",
        "setUserSettings",
        "(Lan3;)V",
        "Landroid/content/Context;",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext",
        "()Landroid/content/Context;",
        "setAppContext",
        "(Landroid/content/Context;)V",
        "Lyw0;",
        "fileManagerController",
        "Lyw0;",
        "getFileManagerController",
        "()Lyw0;",
        "setFileManagerController",
        "(Lyw0;)V",
        "Lbw0;",
        "fileImportInteractor",
        "Lbw0;",
        "getFileImportInteractor",
        "()Lbw0;",
        "setFileImportInteractor",
        "(Lbw0;)V",
        "Ldx0;",
        "fileManagerInteractor",
        "Ldx0;",
        "getFileManagerInteractor",
        "()Ldx0;",
        "setFileManagerInteractor",
        "(Ldx0;)V",
        "Lfe3;",
        "systemUtils",
        "Lfe3;",
        "Ly80;",
        "commonDisposable",
        "Ly80;",
        "isInSearchMode",
        "Z",
        "backPressEnabled",
        "Ljx0;",
        "selectedTabInfo",
        "Ljx0;",
        "Ljava/util/Map;",
        "importedFilesCount",
        "I",
        "Lsl0;",
        "fileScanDisposable",
        "Lsl0;",
        "Lpc3;",
        "fileImportSubscription",
        "Lpc3;",
        "Lww0;",
        "Ljava/lang/ref/WeakReference;",
        "tabInstanceMap",
        "Companion",
        "ix0",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmoxy/InjectViewState;
.end annotation


# static fields
.field public static final Companion:Lix0;

.field private static final TAG:Ljava/lang/String; = "FileManagerPresenter"


# instance fields
.field public appContext:Landroid/content/Context;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private backPressEnabled:Z

.field public bookManager:Lgu;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private closeFragmentOnImportFinish:Z

.field private final commonDisposable:Ly80;

.field public fileImportInteractor:Lbw0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private fileImportSubscription:Lpc3;

.field public fileManagerController:Lyw0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public fileManagerInteractor:Ldx0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private fileScanDisposable:Lsl0;

.field private fileSelectionType:Lww0;

.field private importedFilesCount:I

.field private isInSearchMode:Z

.field private selectedItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedTabInfo:Ljx0;

.field private final systemUtils:Lfe3;

.field private final tabInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public userSettings:Lan3;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lix0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->Companion:Lix0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->systemUtils:Lfe3;

    .line 10
    .line 11
    new-instance v0, Ly80;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->commonDisposable:Ly80;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeFragmentOnImportFinish:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 22
    .line 23
    new-instance v0, Ljx0;

    .line 24
    .line 25
    sget-object v1, Lpw0;->b:Lpw0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Ljx0;-><init>(Lpw0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedTabInfo:Ljx0;

    .line 32
    .line 33
    sget-object v0, Lww0;->a:Lww0;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileSelectionType:Lww0;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->tabInstanceMap:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 45
    .line 46
    iget-object v1, v0, Lue0;->c:Lao2;

    .line 47
    .line 48
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lgu;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->bookManager:Lgu;

    .line 55
    .line 56
    iget-object v1, v0, Lue0;->f:Lao2;

    .line 57
    .line 58
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lan3;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->userSettings:Lan3;

    .line 65
    .line 66
    iget-object v1, v0, Lue0;->b:Lao2;

    .line 67
    .line 68
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/content/Context;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->appContext:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v1, v0, Lue0;->E:Lao2;

    .line 77
    .line 78
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lyw0;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerController:Lyw0;

    .line 85
    .line 86
    iget-object v1, v0, Lue0;->t:Lao2;

    .line 87
    .line 88
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lbw0;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportInteractor:Lbw0;

    .line 95
    .line 96
    iget-object v0, v0, Lue0;->F:Lao2;

    .line 97
    .line 98
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ldx0;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerInteractor:Ldx0;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic A(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onSearchClicked$lambda$16(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic B(Lgp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->subscribeOnFileManagerEvents$lambda$8(Lw51;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$closeScreen(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFileImportSubscription$p(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)Lpc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportSubscription:Lpc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$onFileManagerSubscriptionError(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onFileManagerSubscriptionError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFileScanFailed(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onFileScanFailed(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$processFileImportSummaryDto(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Lfw0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->processFileImportSummaryDto(Lfw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$processFileManagerEvent(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Lzw0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->processFileManagerEvent(Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFileImportSubscription$p(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Lpc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportSubscription:Lpc3;

    .line 2
    .line 3
    return-void
.end method

.method private final cancelFileImportSubscription()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportSubscription:Lpc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpc3;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final cancelFileScanning$lambda$13(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importedFilesCount:I

    .line 7
    .line 8
    new-instance v1, Lcw0;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1a

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcw0;->e:Ldw0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileImportInteractor()Lbw0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lbw0;->d:Lew0;

    .line 35
    .line 36
    iget-object v2, v2, Lew0;->a:Lir;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lir;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbd1;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lbd1;->b(Lcw0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbd1;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lbd1;->f(Lcw0;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final closeScreen()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getUserSettings()Lan3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lrv0;->e:Lu34;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lrv0;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lan3;->u(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lgx0;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final closeScreen$lambda$18(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    invoke-interface {p0}, Lbd1;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final disposeFileScanDisposable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileScanDisposable:Lsl0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lsl0;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final excludeDirectories(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final getCurrentFiltersSet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrv0;

    .line 25
    .line 26
    iget-object v2, v2, Lrv0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method private final importFilesAndFolders(Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lar0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileImportInteractor()Lbw0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1, p2, p3}, Lbw0;->a(Ljava/util/Set;Ljava/util/Set;Z)Lu01;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld13;->c:Lv03;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lu01;->g(Lv03;)Lm21;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcf;->a()Lha1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lu01;->c(Lv03;)Lf21;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lu01;->e(Ln21;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic k(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onBackPressed$lambda$15(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic l(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->refreshFilterList$lambda$19(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic m(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->cancelFileScanning$lambda$13(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic n(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeScreen$lambda$18(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic o(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onTextSearched$lambda$2(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/String;)V

    return-void
.end method

.method private static final onAddFilesDialogCancelled$lambda$6(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    new-instance v0, Lbr0;

    .line 13
    .line 14
    sget-object v1, Ltw0;->a:Ltw0;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onApproveSelectionClicked$lambda$4(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbd1;

    .line 11
    .line 12
    new-instance v1, Lcw0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1e

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lbd1;->b(Lcw0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbd1;

    .line 32
    .line 33
    new-instance v0, Lbr0;

    .line 34
    .line 35
    sget-object v1, Ltw0;->e:Ltw0;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final onBackPressed$lambda$15(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p0, v0}, Lbd1;->N2(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final onCancelSearchTextInputModeClicked$lambda$3(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    new-instance v0, Lbr0;

    .line 13
    .line 14
    sget-object v1, Ltw0;->a:Ltw0;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onClearFileSelectionClick$lambda$17(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 11
    .line 12
    new-instance v1, Lzw0;

    .line 13
    .line 14
    sget-object v2, Lax0;->d:Lax0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lzw0;-><init>(Lax0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v4, v0, Lyw0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbd1;

    .line 40
    .line 41
    new-instance v1, Lbr0;

    .line 42
    .line 43
    sget-object v2, Ltw0;->b:Ltw0;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1}, Lbd1;->A(Lbr0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbd1;

    .line 59
    .line 60
    new-instance v5, Lbr0;

    .line 61
    .line 62
    sget-object v6, Ltw0;->a:Ltw0;

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v8, v3

    .line 67
    move-object v7, v3

    .line 68
    invoke-direct/range {v5 .. v10}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v5}, Lbd1;->A(Lbr0;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final onFileManagerSubscriptionError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->subscribeOnFileManagerEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onFileScanFailed(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importedFilesCount:I

    .line 2
    .line 3
    new-instance v0, Lcw0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x1a

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcw0;->e:Ldw0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileImportInteractor()Lbw0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lbw0;->d:Lew0;

    .line 30
    .line 31
    iget-object v1, v1, Lew0;->a:Lir;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lir;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbd1;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lbd1;->b(Lcw0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbd1;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lbd1;->f(Lcw0;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeScreen()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final onFirstViewAttach$lambda$0(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    new-instance v0, Lbr0;

    .line 13
    .line 14
    sget-object v1, Ltw0;->a:Ltw0;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onFirstViewAttach$lambda$1(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbd1;

    .line 11
    .line 12
    sget v1, Lbf0;->B0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getAppContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbf0;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Lbd1;->M0(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final onScannerDialogApproved()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->refreshFilterList()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 6
    .line 7
    new-instance v0, Lgx0;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->scanMemoryForBooks()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final onScannerDialogApproved$lambda$7(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbd1;

    .line 11
    .line 12
    new-instance v1, Lcw0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1e

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lbd1;->b(Lcw0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbd1;

    .line 32
    .line 33
    new-instance v0, Lbr0;

    .line 34
    .line 35
    sget-object v1, Ltw0;->e:Ltw0;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final onScannerDialogCancelled()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->refreshFilterList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onSearchClicked$lambda$16(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    new-instance v0, Lbr0;

    .line 13
    .line 14
    sget-object v1, Ltw0;->b:Ltw0;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final onSelectedItemCountChange(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedItems:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 5
    .line 6
    new-instance v0, Lw;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final onSelectedItemCountChange$lambda$11(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/util/Map;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$selectedItems"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v4, v0, Lyw0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lbr0;

    .line 31
    .line 32
    sget-object v2, Ltw0;->b:Ltw0;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v5, Lbr0;

    .line 41
    .line 42
    sget-object v6, Ltw0;->a:Ltw0;

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v8, v3

    .line 47
    move-object v7, v3

    .line 48
    invoke-direct/range {v5 .. v10}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v1, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v1, Lbr0;

    .line 64
    .line 65
    sget-object v2, Ltw0;->d:Ltw0;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v5, Lbr0;

    .line 82
    .line 83
    sget-object v6, Ltw0;->c:Ltw0;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/4 v9, 0x3

    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v8, v3

    .line 92
    invoke-direct/range {v5 .. v10}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbd1;

    .line 101
    .line 102
    invoke-interface {p0, v1}, Lbd1;->A(Lbr0;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final onTextSearched$lambda$2(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$text"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbd1;

    .line 16
    .line 17
    new-instance v0, Lbr0;

    .line 18
    .line 19
    sget-object v1, Ltw0;->b:Ltw0;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v0 .. v5}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lbd1;->A(Lbr0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic p(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->processFileManagerEvent$lambda$10(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method private final processFileImportSummaryDto(Lfw0;)V
    .locals 7

    .line 1
    iget v2, p1, Lfw0;->b:I

    .line 2
    .line 3
    new-instance v3, Lys2;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfw0;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvv0;

    .line 25
    .line 26
    iget v4, v3, Lys2;->a:I

    .line 27
    .line 28
    iget v1, v1, Lvv0;->c:I

    .line 29
    .line 30
    add-int/2addr v4, v1

    .line 31
    iput v4, v3, Lys2;->a:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, v3, Lys2;->a:I

    .line 35
    .line 36
    iput v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importedFilesCount:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_1
    new-instance v0, Lhx0;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v5, p1

    .line 50
    invoke-direct/range {v0 .. v6}, Lhx0;-><init>(Lmoxy/MvpPresenter;ILys2;ZLfw0;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final processFileImportSummaryDto$lambda$23(Lcom/reader/books/mvp/presenters/FileManagerPresenter;ILys2;ZLfw0;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$filesProcessed"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$importDto"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p4, Lfw0;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbd1;

    .line 23
    .line 24
    iget p2, p2, Lys2;->a:I

    .line 25
    .line 26
    new-instance v1, Lcw0;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x18

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lbd1;->b(Lcw0;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lvv0;

    .line 83
    .line 84
    new-instance v2, Lyv0;

    .line 85
    .line 86
    iget v3, v1, Lvv0;->d:I

    .line 87
    .line 88
    iget-object v4, v1, Lvv0;->a:Lgw0;

    .line 89
    .line 90
    iget-object v1, v1, Lvv0;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {v2, v3, v4, v1}, Lyv0;-><init>(ILgw0;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p3, p1}, Lz60;->Q0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {p4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lvv0;

    .line 126
    .line 127
    iget-object v0, v0, Lvv0;->f:Ljava/util/List;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-static {v0, p2}, Lz60;->Q0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget p3, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importedFilesCount:I

    .line 139
    .line 140
    new-instance v5, Ldw0;

    .line 141
    .line 142
    invoke-direct {v5, p1, p2}, Ldw0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcw0;

    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v6, 0xa

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct/range {v0 .. v6}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcw0;->e:Ldw0;

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileImportInteractor()Lbw0;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object p2, p2, Lbw0;->d:Lew0;

    .line 171
    .line 172
    iget-object p2, p2, Lew0;->a:Lir;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Lir;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lbd1;

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lbd1;->b(Lcw0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lbd1;

    .line 191
    .line 192
    invoke-interface {p0, v0}, Lbd1;->f(Lcw0;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void
.end method

.method private final processFileManagerEvent(Lzw0;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lzw0;->a:Lax0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq v0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lgx0;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p1, p0, v0}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onScannerDialogCancelled()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onScannerDialogApproved()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onApproveSelectionClicked()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    check-cast p1, Lw23;

    .line 45
    .line 46
    iget-object p1, p1, Lw23;->b:Ljava/util/Map;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onSelectedItemCountChange(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final processFileManagerEvent$lambda$10(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0}, Lbd1;->N2(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic q(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onClearFileSelectionClick$lambda$17(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic r(Lgp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->subscribeOnFileManagerEvents$lambda$9(Lw51;Ljava/lang/Object;)V

    return-void
.end method

.method private final refreshFilterList()V
    .locals 2

    .line 1
    new-instance v0, Lgx0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->reloadAllFileLists()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final refreshFilterList$lambda$19(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbd1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Lbd1;->I1(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final reloadAllFileLists()V
    .locals 7

    .line 1
    invoke-static {}, Lpw0;->values()[Lpw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-static {v4, v3, v5, v6}, Lyw0;->a(Lyw0;Lpw0;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->systemUtils:Lfe3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onSelectedItemCountChange$lambda$11(Lcom/reader/books/mvp/presenters/FileManagerPresenter;Ljava/util/Map;)V

    return-void
.end method

.method private final scanMemoryForBooks()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getAbsolutePath(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget v1, Lbf0;->B0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getAppContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lbf0;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getCurrentFiltersSet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p0, v0, v1, v2}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importFilesAndFolders(Ljava/util/Set;Ljava/util/Set;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final subscribeOnFileManagerEvents()V
    .locals 11

    .line 1
    iget-object v8, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->commonDisposable:Ly80;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 8
    .line 9
    sget-object v1, Ld13;->c:Lv03;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcf;->a()Lha1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v0, Lgp;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v3, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 29
    .line 30
    const-string v4, "processFileManagerEvent"

    .line 31
    .line 32
    const-string v5, "processFileManagerEvent(Lcom/reader/books/interactors/filemanager/event/FileManagerEvent;)V"

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lxj;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {v10, v0, v1}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lgp;

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v1, 0x1

    .line 49
    const-class v3, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 50
    .line 51
    const-string v4, "onFileManagerSubscriptionError"

    .line 52
    .line 53
    const-string v5, "onFileManagerSubscriptionError(Ljava/lang/Throwable;)V"

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lxj;

    .line 59
    .line 60
    const/16 v2, 0x15

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lwh1;->r0:Lr34;

    .line 66
    .line 67
    new-instance v2, Ljs1;

    .line 68
    .line 69
    invoke-direct {v2, v10, v1, v0}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v2}, Lwb2;->f(Lpd2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v2}, Ly80;->a(Lsl0;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final subscribeOnFileManagerEvents$lambda$8(Lw51;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final subscribeOnFileManagerEvents$lambda$9(Lw51;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onFirstViewAttach$lambda$1(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic u(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onScannerDialogApproved$lambda$7(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic v(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onAddFilesDialogCancelled$lambda$6(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic w(Lcom/reader/books/mvp/presenters/FileManagerPresenter;ILys2;ZLfw0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->processFileImportSummaryDto$lambda$23(Lcom/reader/books/mvp/presenters/FileManagerPresenter;ILys2;ZLfw0;)V

    return-void
.end method

.method public static synthetic x(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onFirstViewAttach$lambda$0(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic y(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onCancelSearchTextInputModeClicked$lambda$3(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method

.method public static synthetic z(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onApproveSelectionClicked$lambda$4(Lcom/reader/books/mvp/presenters/FileManagerPresenter;)V

    return-void
.end method


# virtual methods
.method public final cacheTabInstance(Ljava/lang/String;Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tabTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tabInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->tabInstanceMap:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final cancelFileScanning()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->disposeFileScanDisposable()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->cancelFileImportSubscription()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgx0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeScreen()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appContext"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getBookManager()Lgu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->bookManager:Lgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bookManager"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFileImportInteractor()Lbw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportInteractor:Lbw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fileImportInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFileManagerController()Lyw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerController:Lyw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fileManagerController"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFileManagerInteractor()Ldx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerInteractor:Ldx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "fileManagerInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getFileSelectionType()Lww0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileSelectionType:Lww0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFileFiltersSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrv0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getUserSettings()Lan3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lan3;->h()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTabInstance(Ljava/lang/String;)Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "tabTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->tabInstanceMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final getUserSettings()Lan3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->userSettings:Lan3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userSettings"

    .line 7
    .line 8
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final onAddFilesDialogCancelled()V
    .locals 3

    .line 1
    new-instance v0, Lgx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lyw0;->b:Leo2;

    .line 15
    .line 16
    new-instance v1, Lzw0;

    .line 17
    .line 18
    sget-object v2, Lax0;->i:Lax0;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lzw0;-><init>(Lax0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAddFilesToLibraryDialogAgreed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeFragmentOnImportFinish:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->onApproveSelectionClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onApproveSelectionClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedItems:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 14
    .line 15
    new-instance v1, Lgx0;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedItems:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0, v1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->excludeDirectories(Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getCurrentFiltersSet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p0, v1, v2, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->importFilesAndFolders(Ljava/util/Set;Ljava/util/Set;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedItems:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lgx0;

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->closeScreen()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public onCancelSearchTextInputModeClicked()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, v0, Lyw0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedTabInfo:Ljx0;

    .line 17
    .line 18
    iget-object v2, v1, Ljx0;->a:Lpw0;

    .line 19
    .line 20
    iget-object v1, v1, Ljx0;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {v0, v2, v1, v3}, Lyw0;->a(Lyw0;Lpw0;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgx0;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onClearFileSelectionClick()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 3
    .line 4
    new-instance v0, Lgx0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClearSearchQueryClicked(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "enteredText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p1, Lyw0;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmoxy/MvpPresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->commonDisposable:Ly80;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly80;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, v0, Lyw0;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final onFilterStateChanged(ZLsv0;)V
    .locals 2

    .line 1
    const-string v0, "listItem"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lsv0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getSelectedFileFiltersSet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getUserSettings()Lan3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lan3;->u(Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->reloadAllFileLists()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFirstViewAttach()V
    .locals 2

    .line 1
    new-instance v0, Lgx0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->subscribeOnFileManagerEvents()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgx0;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSearchClicked()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->backPressEnabled:Z

    .line 3
    .line 4
    new-instance v0, Lgx0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lgx0;-><init>(Lcom/reader/books/mvp/presenters/FileManagerPresenter;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSearchModeEntered()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->isInSearchMode:Z

    .line 3
    .line 4
    return-void
.end method

.method public onSearchTextInputModeCancelled(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "enteredText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->isInSearchMode:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p1, Lyw0;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final onTabSelected(Lpw0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "selectedTapType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljx0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ljx0;-><init>(Lpw0;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedTabInfo:Ljx0;

    .line 12
    .line 13
    return-void
.end method

.method public onTextSearched(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lyw0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->isInSearchMode:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lyw0;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lw;

    .line 32
    .line 33
    const/16 v1, 0xf

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->getFileManagerController()Lyw0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->selectedTabInfo:Ljx0;

    .line 46
    .line 47
    iget-object v1, v0, Ljx0;->a:Lpw0;

    .line 48
    .line 49
    iget-object v0, v0, Ljx0;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {p1, v1, v0, v2}, Lyw0;->a(Lyw0;Lpw0;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final setAppContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->appContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setBookManager(Lgu;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->bookManager:Lgu;

    .line 7
    .line 8
    return-void
.end method

.method public final setFileImportInteractor(Lbw0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileImportInteractor:Lbw0;

    .line 7
    .line 8
    return-void
.end method

.method public final setFileManagerController(Lyw0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerController:Lyw0;

    .line 7
    .line 8
    return-void
.end method

.method public final setFileManagerInteractor(Ldx0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileManagerInteractor:Ldx0;

    .line 7
    .line 8
    return-void
.end method

.method public setFileSelectionType(Lww0;)V
    .locals 1

    .line 1
    const-string v0, "fileSelectionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->fileSelectionType:Lww0;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserSettings(Lan3;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->userSettings:Lan3;

    .line 7
    .line 8
    return-void
.end method
