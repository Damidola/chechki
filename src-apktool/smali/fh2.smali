.class public final Lfh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final Y:[F

.field public static final Z:[F

.field public static final a0:[F

.field public static final b0:[F

.field public static final c0:[[[F

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public final X:Ljava/nio/FloatBuffer;

.field public final a:F

.field public b:Z

.field public final c:[F

.field public d:D

.field public e:D

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:[I

.field public final k:[I

.field public l:I

.field public m:I

.field public n:I

.field public o:Li6;

.field public p:Li6;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public final x:D

.field public final y:D

.field public final z:[[D


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lfh2;->Y:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lfh2;->Z:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfh2;->a0:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lfh2;->b0:[F

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    fill-array-data v1, :array_4

    .line 34
    .line 35
    .line 36
    new-array v2, v0, [F

    .line 37
    .line 38
    fill-array-data v2, :array_5

    .line 39
    .line 40
    .line 41
    new-array v3, v0, [F

    .line 42
    .line 43
    fill-array-data v3, :array_6

    .line 44
    .line 45
    .line 46
    new-array v4, v0, [[F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v2, v4, v5

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v3, v4, v2

    .line 53
    .line 54
    new-array v3, v0, [F

    .line 55
    .line 56
    fill-array-data v3, :array_7

    .line 57
    .line 58
    .line 59
    new-array v6, v0, [F

    .line 60
    .line 61
    fill-array-data v6, :array_8

    .line 62
    .line 63
    .line 64
    new-array v7, v0, [[F

    .line 65
    .line 66
    aput-object v3, v7, v5

    .line 67
    .line 68
    aput-object v6, v7, v2

    .line 69
    .line 70
    new-array v3, v0, [[[F

    .line 71
    .line 72
    aput-object v4, v3, v5

    .line 73
    .line 74
    aput-object v7, v3, v2

    .line 75
    .line 76
    sput-object v3, Lfh2;->c0:[[[F

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "precision mediump float;uniform sampler2D t1;uniform vec4 s;\nvarying mediump vec4 tc;varying mediump float a;void main(){vec4 bc=vec4("

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aget v4, v1, v5

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, ","

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    aget v6, v1, v2

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    aget v6, v1, v0

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    aget v7, v1, v6

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v7, ");vec4 c;if(gl_FrontFacing){c=texture2D(t1,tc.xy);}else{c=vec4(mix(texture2D(t1,tc.xy).rgb,bc.rgb,bc.a),1.0);}c=vec4(mix(c.rgb,bc.rgb,a),1.0);if(tc.w>10.0){float b=max(max(s.z-s.x+tc.x,max(s.z-tc.x,0.0))/s.z,max(s.w-s.y+tc.y,max(s.w-tc.y,0.0))/s.w)*bc.a;gl_FragColor=vec4(mix(c.rgb,bc.rgb,b),1.0);}else{gl_FragColor=c;}}"

    .line 118
    .line 119
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sput-object v3, Lfh2;->d0:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v7, "precision mediump float;uniform sampler2D t1;uniform vec4 s;uniform vec4 b;varying mediump vec4 tc;varying mediump float a;void main(){vec4 bc=vec4("

    .line 131
    .line 132
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    aget v7, v1, v5

    .line 136
    .line 137
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget v7, v1, v2

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    aget v7, v1, v0

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    aget v7, v1, v6

    .line 160
    .line 161
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v7, ");vec4 c;if(gl_FrontFacing){c=texture2D(t1,tc.xy);}else{c=b;}c=vec4(mix(c.rgb,bc.rgb,a),1.0);if(tc.w>10.0){float b=max(max(s.z-s.x+tc.x,max(s.z-tc.x,0.0))/s.z,max(s.w-s.y+tc.y,max(s.w-tc.y,0.0))/s.w)*bc.a;gl_FragColor=vec4(mix(c.rgb,bc.rgb,b),1.0);}else{gl_FragColor=c;}}"

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sput-object v3, Lfh2;->e0:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v7, "precision mediump float;uniform sampler2D t1;uniform sampler2D t2;uniform vec4 s;varying mediump vec4 tc;varying mediump float a;void main(){vec4 bc=vec4("

    .line 178
    .line 179
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    aget v5, v1, v5

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    aget v2, v1, v2

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    aget v0, v1, v0

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    aget v0, v1, v6

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ");vec4 c;if(gl_FrontFacing){c=texture2D(t1,tc.xy);}else{c=texture2D(t2,tc.zy);}c=vec4(mix(c.rgb,bc.rgb,a),1.0);if(tc.w>10.0){float b=max(max(s.z-s.x+tc.x,max(s.z-tc.x,0.0))/s.z,max(s.w-s.y+tc.y,max(s.w-tc.y,0.0))/s.w)*bc.a;gl_FragColor=vec4(mix(c.rgb,bc.rgb,b),1.0);}else{gl_FragColor=c;}}"

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lfh2;->f0:Ljava/lang/String;

    .line 221
    .line 222
    return-void

    .line 223
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f333333    # 0.7f
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_1
    .array-data 4
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_5
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfh2;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lfh2;->c:[F

    .line 14
    .line 15
    iput v0, p0, Lfh2;->f:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    iput-object v2, p0, Lfh2;->j:[I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [I

    .line 24
    .line 25
    iput-object v2, p0, Lfh2;->k:[I

    .line 26
    .line 27
    iput v1, p0, Lfh2;->l:I

    .line 28
    .line 29
    iput v1, p0, Lfh2;->m:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    iput v2, p0, Lfh2;->n:I

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iput-wide v3, p0, Lfh2;->q:J

    .line 37
    .line 38
    iput-wide v3, p0, Lfh2;->r:J

    .line 39
    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    iput-wide v3, p0, Lfh2;->s:J

    .line 43
    .line 44
    iput-wide v3, p0, Lfh2;->t:J

    .line 45
    .line 46
    iput-boolean v0, p0, Lfh2;->u:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lfh2;->v:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lfh2;->w:Z

    .line 51
    .line 52
    const-wide v3, 0x3fa8beff56e88aecL    # 0.0483321946706122

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, p0, Lfh2;->x:D

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, p0, Lfh2;->y:D

    .line 68
    .line 69
    new-array v3, v2, [I

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    aput v4, v3, v1

    .line 74
    .line 75
    aput v2, v3, v0

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [[D

    .line 84
    .line 85
    iput-object v1, p0, Lfh2;->z:[[D

    .line 86
    .line 87
    iput v0, p0, Lfh2;->A:I

    .line 88
    .line 89
    iput v0, p0, Lfh2;->B:I

    .line 90
    .line 91
    iput v0, p0, Lfh2;->E:I

    .line 92
    .line 93
    iput v0, p0, Lfh2;->K:I

    .line 94
    .line 95
    iput v0, p0, Lfh2;->R:I

    .line 96
    .line 97
    const/16 v0, 0xcc0

    .line 98
    .line 99
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 116
    .line 117
    iput p1, p0, Lfh2;->a:F

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(DDF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lfh2;->z:[[D

    .line 8
    .line 9
    iget v6, v0, Lfh2;->A:I

    .line 10
    .line 11
    aget-object v5, v5, v6

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aget-wide v7, v5, v6

    .line 15
    .line 16
    mul-double v7, v7, v1

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    aget-wide v9, v5, v9

    .line 20
    .line 21
    mul-double v9, v9, v3

    .line 22
    .line 23
    add-double/2addr v9, v7

    .line 24
    const/16 v7, 0xc

    .line 25
    .line 26
    aget-wide v7, v5, v7

    .line 27
    .line 28
    add-double/2addr v9, v7

    .line 29
    const/4 v7, 0x1

    .line 30
    aget-wide v11, v5, v7

    .line 31
    .line 32
    mul-double v11, v11, v1

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    aget-wide v13, v5, v8

    .line 36
    .line 37
    mul-double v13, v13, v3

    .line 38
    .line 39
    add-double/2addr v13, v11

    .line 40
    const/16 v8, 0xd

    .line 41
    .line 42
    aget-wide v11, v5, v8

    .line 43
    .line 44
    add-double/2addr v13, v11

    .line 45
    const/4 v8, 0x2

    .line 46
    aget-wide v11, v5, v8

    .line 47
    .line 48
    mul-double v11, v11, v1

    .line 49
    .line 50
    const/4 v15, 0x6

    .line 51
    aget-wide v15, v5, v15

    .line 52
    .line 53
    mul-double v15, v15, v3

    .line 54
    .line 55
    add-double/2addr v15, v11

    .line 56
    const/16 v11, 0xe

    .line 57
    .line 58
    aget-wide v11, v5, v11

    .line 59
    .line 60
    add-double/2addr v15, v11

    .line 61
    const/4 v5, 0x3

    .line 62
    new-array v5, v5, [D

    .line 63
    .line 64
    aput-wide v9, v5, v6

    .line 65
    .line 66
    aput-wide v13, v5, v7

    .line 67
    .line 68
    aput-wide v15, v5, v8

    .line 69
    .line 70
    double-to-float v1, v1

    .line 71
    iget-object v2, v0, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 74
    .line 75
    .line 76
    double-to-float v1, v3

    .line 77
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    .line 80
    move/from16 v1, p5

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    .line 85
    aget-wide v3, v5, v6

    .line 86
    .line 87
    double-to-float v1, v3

    .line 88
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 89
    .line 90
    .line 91
    aget-wide v3, v5, v7

    .line 92
    .line 93
    double-to-float v1, v3

    .line 94
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 95
    .line 96
    .line 97
    aget-wide v3, v5, v8

    .line 98
    .line 99
    double-to-float v1, v3

    .line 100
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final b(DDDDZF)V
    .locals 33

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v6

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move-wide v1, v6

    .line 8
    :goto_0
    move-object/from16 v0, p0

    .line 9
    .line 10
    move-wide/from16 v3, p3

    .line 11
    .line 12
    move/from16 v5, p10

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-wide/from16 v1, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lfh2;->a(DDF)V

    .line 19
    .line 20
    .line 21
    move-wide v8, v1

    .line 22
    iget-wide v1, v0, Lfh2;->d:D

    .line 23
    .line 24
    cmpl-double v3, p5, v1

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    sub-double v3, p7, p3

    .line 29
    .line 30
    sub-double v10, p5, v8

    .line 31
    .line 32
    div-double/2addr v3, v10

    .line 33
    sub-double v10, v1, v8

    .line 34
    .line 35
    mul-double v10, v10, v3

    .line 36
    .line 37
    add-double v3, v10, p3

    .line 38
    .line 39
    move/from16 v5, p10

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lfh2;->a(DDF)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-wide/from16 v1, p5

    .line 48
    .line 49
    move-wide/from16 v3, p7

    .line 50
    .line 51
    move/from16 v5, p10

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lfh2;->a(DDF)V

    .line 54
    .line 55
    .line 56
    :goto_2
    if-eqz p9, :cond_3

    .line 57
    .line 58
    iget v1, v0, Lfh2;->m:I

    .line 59
    .line 60
    int-to-double v1, v1

    .line 61
    mul-double v3, v1, v1

    .line 62
    .line 63
    cmpl-double v5, p3, p7

    .line 64
    .line 65
    if-lez v5, :cond_2

    .line 66
    .line 67
    sub-double v10, v8, p5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    sub-double v10, p5, v8

    .line 71
    .line 72
    :goto_3
    mul-double v12, v10, v10

    .line 73
    .line 74
    add-double/2addr v12, v3

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    div-double/2addr v10, v3

    .line 80
    div-double/2addr v1, v3

    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    new-array v4, v3, [D

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    aput-wide v12, v4, v5

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    aput-wide v6, v4, v14

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    aput-wide v6, v4, v15

    .line 95
    .line 96
    const/16 v16, 0x3

    .line 97
    .line 98
    aput-wide v6, v4, v16

    .line 99
    .line 100
    const/16 v17, 0x4

    .line 101
    .line 102
    aput-wide v6, v4, v17

    .line 103
    .line 104
    const/16 v18, 0x5

    .line 105
    .line 106
    aput-wide v12, v4, v18

    .line 107
    .line 108
    const/16 v19, 0x6

    .line 109
    .line 110
    aput-wide v6, v4, v19

    .line 111
    .line 112
    const/16 v20, 0x7

    .line 113
    .line 114
    aput-wide v6, v4, v20

    .line 115
    .line 116
    const/16 v21, 0x8

    .line 117
    .line 118
    aput-wide v6, v4, v21

    .line 119
    .line 120
    const/16 v22, 0x9

    .line 121
    .line 122
    aput-wide v6, v4, v22

    .line 123
    .line 124
    const/16 v23, 0xa

    .line 125
    .line 126
    aput-wide v12, v4, v23

    .line 127
    .line 128
    const/16 v24, 0xb

    .line 129
    .line 130
    aput-wide v6, v4, v24

    .line 131
    .line 132
    const/16 v25, 0xc

    .line 133
    .line 134
    aput-wide v8, v4, v25

    .line 135
    .line 136
    const/16 v26, 0xd

    .line 137
    .line 138
    aput-wide p3, v4, v26

    .line 139
    .line 140
    const/16 v27, 0xe

    .line 141
    .line 142
    aput-wide v6, v4, v27

    .line 143
    .line 144
    const/16 v28, 0xf

    .line 145
    .line 146
    aput-wide v12, v4, v28

    .line 147
    .line 148
    move-wide/from16 v29, v6

    .line 149
    .line 150
    const/16 p1, 0x0

    .line 151
    .line 152
    neg-double v5, v10

    .line 153
    new-array v7, v3, [D

    .line 154
    .line 155
    aput-wide v1, v7, p1

    .line 156
    .line 157
    aput-wide v5, v7, v14

    .line 158
    .line 159
    aput-wide v29, v7, v15

    .line 160
    .line 161
    aput-wide v29, v7, v16

    .line 162
    .line 163
    aput-wide v10, v7, v17

    .line 164
    .line 165
    aput-wide v1, v7, v18

    .line 166
    .line 167
    aput-wide v29, v7, v19

    .line 168
    .line 169
    aput-wide v29, v7, v20

    .line 170
    .line 171
    aput-wide v29, v7, v21

    .line 172
    .line 173
    aput-wide v29, v7, v22

    .line 174
    .line 175
    aput-wide v12, v7, v23

    .line 176
    .line 177
    aput-wide v29, v7, v24

    .line 178
    .line 179
    aput-wide v29, v7, v25

    .line 180
    .line 181
    aput-wide v29, v7, v26

    .line 182
    .line 183
    aput-wide v29, v7, v27

    .line 184
    .line 185
    aput-wide v12, v7, v28

    .line 186
    .line 187
    move-wide/from16 p5, v12

    .line 188
    .line 189
    iget-wide v12, v0, Lfh2;->y:D

    .line 190
    .line 191
    const/16 p2, 0x1

    .line 192
    .line 193
    const/16 p9, 0x2

    .line 194
    .line 195
    neg-double v14, v12

    .line 196
    move-wide/from16 v31, v1

    .line 197
    .line 198
    new-array v1, v3, [D

    .line 199
    .line 200
    move-object v2, v4

    .line 201
    iget-wide v3, v0, Lfh2;->x:D

    .line 202
    .line 203
    aput-wide v3, v1, p1

    .line 204
    .line 205
    aput-wide v29, v1, p2

    .line 206
    .line 207
    aput-wide v12, v1, p9

    .line 208
    .line 209
    aput-wide v29, v1, v16

    .line 210
    .line 211
    aput-wide v29, v1, v17

    .line 212
    .line 213
    aput-wide p5, v1, v18

    .line 214
    .line 215
    aput-wide v29, v1, v19

    .line 216
    .line 217
    aput-wide v29, v1, v20

    .line 218
    .line 219
    aput-wide v14, v1, v21

    .line 220
    .line 221
    aput-wide v29, v1, v22

    .line 222
    .line 223
    aput-wide v3, v1, v23

    .line 224
    .line 225
    aput-wide v29, v1, v24

    .line 226
    .line 227
    aput-wide v29, v1, v25

    .line 228
    .line 229
    aput-wide v29, v1, v26

    .line 230
    .line 231
    aput-wide v29, v1, v27

    .line 232
    .line 233
    aput-wide p5, v1, v28

    .line 234
    .line 235
    const/16 v3, 0x10

    .line 236
    .line 237
    new-array v4, v3, [D

    .line 238
    .line 239
    aput-wide v31, v4, p1

    .line 240
    .line 241
    aput-wide v10, v4, p2

    .line 242
    .line 243
    aput-wide v29, v4, p9

    .line 244
    .line 245
    aput-wide v29, v4, v16

    .line 246
    .line 247
    aput-wide v5, v4, v17

    .line 248
    .line 249
    aput-wide v31, v4, v18

    .line 250
    .line 251
    aput-wide v29, v4, v19

    .line 252
    .line 253
    aput-wide v29, v4, v20

    .line 254
    .line 255
    aput-wide v29, v4, v21

    .line 256
    .line 257
    aput-wide v29, v4, v22

    .line 258
    .line 259
    aput-wide p5, v4, v23

    .line 260
    .line 261
    aput-wide v29, v4, v24

    .line 262
    .line 263
    aput-wide v29, v4, v25

    .line 264
    .line 265
    aput-wide v29, v4, v26

    .line 266
    .line 267
    aput-wide v29, v4, v27

    .line 268
    .line 269
    aput-wide p5, v4, v28

    .line 270
    .line 271
    neg-double v5, v8

    .line 272
    const/16 v3, 0x10

    .line 273
    .line 274
    new-array v3, v3, [D

    .line 275
    .line 276
    aput-wide p5, v3, p1

    .line 277
    .line 278
    aput-wide v29, v3, p2

    .line 279
    .line 280
    aput-wide v29, v3, p9

    .line 281
    .line 282
    aput-wide v29, v3, v16

    .line 283
    .line 284
    aput-wide v29, v3, v17

    .line 285
    .line 286
    aput-wide p5, v3, v18

    .line 287
    .line 288
    aput-wide v29, v3, v19

    .line 289
    .line 290
    aput-wide v29, v3, v20

    .line 291
    .line 292
    aput-wide v29, v3, v21

    .line 293
    .line 294
    aput-wide v29, v3, v22

    .line 295
    .line 296
    aput-wide p5, v3, v23

    .line 297
    .line 298
    aput-wide v29, v3, v24

    .line 299
    .line 300
    aput-wide v5, v3, v25

    .line 301
    .line 302
    aput-wide p7, v3, v26

    .line 303
    .line 304
    aput-wide v29, v3, v27

    .line 305
    .line 306
    aput-wide p5, v3, v28

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lfh2;->e([D)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lfh2;->e([D)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lfh2;->e([D)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lfh2;->e([D)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Lfh2;->e([D)V

    .line 321
    .line 322
    .line 323
    :cond_3
    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfh2;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfh2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final e([D)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfh2;->A:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    iput v1, v0, Lfh2;->A:I

    .line 8
    .line 9
    iget-object v3, v0, Lfh2;->z:[[D

    .line 10
    .line 11
    aget-object v4, v3, v1

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    iput v1, v0, Lfh2;->A:I

    .line 15
    .line 16
    aget-object v1, v3, v1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-wide v5, p1, v3

    .line 20
    .line 21
    aget-wide v7, v4, v3

    .line 22
    .line 23
    mul-double v5, v5, v7

    .line 24
    .line 25
    aget-wide v7, p1, v2

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    aget-wide v10, v4, v9

    .line 29
    .line 30
    mul-double v12, v7, v10

    .line 31
    .line 32
    add-double/2addr v12, v5

    .line 33
    const/4 v5, 0x2

    .line 34
    aget-wide v14, p1, v5

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    aget-wide v16, v4, v6

    .line 39
    .line 40
    mul-double v18, v14, v16

    .line 41
    .line 42
    add-double v18, v18, v12

    .line 43
    .line 44
    aput-wide v18, v1, v3

    .line 45
    .line 46
    aget-wide v12, p1, v3

    .line 47
    .line 48
    aget-wide v18, v4, v2

    .line 49
    .line 50
    mul-double v18, v18, v12

    .line 51
    .line 52
    const/16 v20, 0x5

    .line 53
    .line 54
    aget-wide v21, v4, v20

    .line 55
    .line 56
    mul-double v7, v7, v21

    .line 57
    .line 58
    add-double v7, v7, v18

    .line 59
    .line 60
    const/16 v18, 0x9

    .line 61
    .line 62
    aget-wide v23, v4, v18

    .line 63
    .line 64
    mul-double v25, v14, v23

    .line 65
    .line 66
    add-double v25, v25, v7

    .line 67
    .line 68
    aput-wide v25, v1, v2

    .line 69
    .line 70
    aget-wide v7, v4, v5

    .line 71
    .line 72
    mul-double v12, v12, v7

    .line 73
    .line 74
    aget-wide v7, p1, v2

    .line 75
    .line 76
    const/16 v19, 0x6

    .line 77
    .line 78
    aget-wide v25, v4, v19

    .line 79
    .line 80
    mul-double v7, v7, v25

    .line 81
    .line 82
    add-double/2addr v7, v12

    .line 83
    const/16 v12, 0xa

    .line 84
    .line 85
    aget-wide v27, v4, v12

    .line 86
    .line 87
    mul-double v14, v14, v27

    .line 88
    .line 89
    add-double/2addr v14, v7

    .line 90
    aput-wide v14, v1, v5

    .line 91
    .line 92
    const/4 v7, 0x3

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    aput-wide v13, v1, v7

    .line 96
    .line 97
    aget-wide v7, p1, v9

    .line 98
    .line 99
    aget-wide v29, v4, v3

    .line 100
    .line 101
    mul-double v7, v7, v29

    .line 102
    .line 103
    aget-wide v31, p1, v20

    .line 104
    .line 105
    mul-double v10, v10, v31

    .line 106
    .line 107
    add-double/2addr v10, v7

    .line 108
    aget-wide v7, p1, v19

    .line 109
    .line 110
    mul-double v33, v7, v16

    .line 111
    .line 112
    add-double v33, v33, v10

    .line 113
    .line 114
    aput-wide v33, v1, v9

    .line 115
    .line 116
    aget-wide v10, p1, v9

    .line 117
    .line 118
    aget-wide v2, v4, v2

    .line 119
    .line 120
    mul-double v33, v10, v2

    .line 121
    .line 122
    mul-double v31, v31, v21

    .line 123
    .line 124
    add-double v31, v31, v33

    .line 125
    .line 126
    mul-double v21, v7, v23

    .line 127
    .line 128
    add-double v21, v21, v31

    .line 129
    .line 130
    aput-wide v21, v1, v20

    .line 131
    .line 132
    aget-wide v21, v4, v5

    .line 133
    .line 134
    mul-double v10, v10, v21

    .line 135
    .line 136
    aget-wide v31, p1, v20

    .line 137
    .line 138
    mul-double v31, v31, v25

    .line 139
    .line 140
    add-double v31, v31, v10

    .line 141
    .line 142
    mul-double v7, v7, v27

    .line 143
    .line 144
    add-double v7, v7, v31

    .line 145
    .line 146
    aput-wide v7, v1, v19

    .line 147
    .line 148
    const/4 v5, 0x7

    .line 149
    aput-wide v13, v1, v5

    .line 150
    .line 151
    aget-wide v7, p1, v6

    .line 152
    .line 153
    mul-double v7, v7, v29

    .line 154
    .line 155
    aget-wide v10, p1, v18

    .line 156
    .line 157
    aget-wide v25, v4, v9

    .line 158
    .line 159
    mul-double v31, v10, v25

    .line 160
    .line 161
    add-double v31, v31, v7

    .line 162
    .line 163
    aget-wide v7, p1, v12

    .line 164
    .line 165
    mul-double v16, v16, v7

    .line 166
    .line 167
    add-double v16, v16, v31

    .line 168
    .line 169
    aput-wide v16, v1, v6

    .line 170
    .line 171
    aget-wide v15, p1, v6

    .line 172
    .line 173
    mul-double v31, v15, v2

    .line 174
    .line 175
    aget-wide v33, v4, v20

    .line 176
    .line 177
    mul-double v10, v10, v33

    .line 178
    .line 179
    add-double v10, v10, v31

    .line 180
    .line 181
    mul-double v23, v23, v7

    .line 182
    .line 183
    add-double v23, v23, v10

    .line 184
    .line 185
    aput-wide v23, v1, v18

    .line 186
    .line 187
    mul-double v15, v15, v21

    .line 188
    .line 189
    aget-wide v9, p1, v18

    .line 190
    .line 191
    aget-wide v19, v4, v19

    .line 192
    .line 193
    mul-double v9, v9, v19

    .line 194
    .line 195
    add-double/2addr v9, v15

    .line 196
    mul-double v7, v7, v27

    .line 197
    .line 198
    add-double/2addr v7, v9

    .line 199
    aput-wide v7, v1, v12

    .line 200
    .line 201
    const/16 v5, 0xb

    .line 202
    .line 203
    aput-wide v13, v1, v5

    .line 204
    .line 205
    const/16 v5, 0xc

    .line 206
    .line 207
    aget-wide v7, p1, v5

    .line 208
    .line 209
    mul-double v7, v7, v29

    .line 210
    .line 211
    const/16 v9, 0xd

    .line 212
    .line 213
    aget-wide v10, p1, v9

    .line 214
    .line 215
    mul-double v25, v25, v10

    .line 216
    .line 217
    add-double v25, v25, v7

    .line 218
    .line 219
    const/16 v7, 0xe

    .line 220
    .line 221
    aget-wide v13, p1, v7

    .line 222
    .line 223
    aget-wide v15, v4, v6

    .line 224
    .line 225
    mul-double v15, v15, v13

    .line 226
    .line 227
    add-double v15, v15, v25

    .line 228
    .line 229
    aget-wide v23, v4, v5

    .line 230
    .line 231
    add-double v15, v15, v23

    .line 232
    .line 233
    aput-wide v15, v1, v5

    .line 234
    .line 235
    aget-wide v5, p1, v5

    .line 236
    .line 237
    mul-double v2, v2, v5

    .line 238
    .line 239
    mul-double v10, v10, v33

    .line 240
    .line 241
    add-double/2addr v10, v2

    .line 242
    aget-wide v2, v4, v18

    .line 243
    .line 244
    mul-double v2, v2, v13

    .line 245
    .line 246
    add-double/2addr v2, v10

    .line 247
    aget-wide v10, v4, v9

    .line 248
    .line 249
    add-double/2addr v2, v10

    .line 250
    aput-wide v2, v1, v9

    .line 251
    .line 252
    mul-double v5, v5, v21

    .line 253
    .line 254
    aget-wide v2, p1, v9

    .line 255
    .line 256
    mul-double v2, v2, v19

    .line 257
    .line 258
    add-double/2addr v2, v5

    .line 259
    aget-wide v5, v4, v12

    .line 260
    .line 261
    mul-double v13, v13, v5

    .line 262
    .line 263
    add-double/2addr v13, v2

    .line 264
    aget-wide v2, v4, v7

    .line 265
    .line 266
    add-double/2addr v13, v2

    .line 267
    aput-wide v13, v1, v7

    .line 268
    .line 269
    const/16 v2, 0xf

    .line 270
    .line 271
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    aput-wide v3, v1, v2

    .line 274
    .line 275
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lfh2;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final g(Li6;Li6;ZJJ)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lfh2;->q:J

    .line 4
    .line 5
    iput-wide v0, p0, Lfh2;->r:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lfh2;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lfh2;->o:Li6;

    .line 17
    .line 18
    iput-object p2, p0, Lfh2;->p:Li6;

    .line 19
    .line 20
    iput-wide p4, p0, Lfh2;->s:J

    .line 21
    .line 22
    iput-wide p6, p0, Lfh2;->t:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object p2, p0, Lfh2;->o:Li6;

    .line 26
    .line 27
    iput-object p1, p0, Lfh2;->p:Li6;

    .line 28
    .line 29
    iput-wide p6, p0, Lfh2;->s:J

    .line 30
    .line 31
    iput-wide p4, p0, Lfh2;->t:J

    .line 32
    .line 33
    :goto_0
    monitor-enter p0

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    iput-boolean p1, p0, Lfh2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    invoke-virtual {p0}, Lfh2;->f()V

    .line 39
    .line 40
    .line 41
    iput-boolean p3, p0, Lfh2;->i:Z

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lfh2;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lfh2;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget v0, v1, Lfh2;->n:I

    .line 16
    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x1

    .line 19
    if-eq v0, v12, :cond_2

    .line 20
    .line 21
    iput v13, v1, Lfh2;->n:I

    .line 22
    .line 23
    :cond_2
    sget-object v0, Lfh2;->c0:[[[F

    .line 24
    .line 25
    iget v2, v1, Lfh2;->n:I

    .line 26
    .line 27
    sub-int/2addr v2, v13

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    iget v2, v1, Lfh2;->f:I

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    iget-boolean v3, v1, Lfh2;->i:Z

    .line 35
    .line 36
    xor-int/2addr v3, v13

    .line 37
    aget v3, v0, v3

    .line 38
    .line 39
    sget-object v0, Lfh2;->Z:[F

    .line 40
    .line 41
    aget v2, v0, v2

    .line 42
    .line 43
    iget-object v0, v1, Lfh2;->o:Li6;

    .line 44
    .line 45
    iget v4, v0, Li6;->b:I

    .line 46
    .line 47
    iget v0, v0, Li6;->c:I

    .line 48
    .line 49
    int-to-float v5, v4

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    div-float v5, v6, v5

    .line 53
    .line 54
    int-to-float v7, v0

    .line 55
    div-float v7, v6, v7

    .line 56
    .line 57
    iget v8, v1, Lfh2;->l:I

    .line 58
    .line 59
    int-to-float v8, v8

    .line 60
    mul-float v8, v8, v5

    .line 61
    .line 62
    iget v9, v1, Lfh2;->m:I

    .line 63
    .line 64
    int-to-float v9, v9

    .line 65
    mul-float v9, v9, v7

    .line 66
    .line 67
    iget v10, v1, Lfh2;->B:I

    .line 68
    .line 69
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lfh2;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    iget-wide v14, v1, Lfh2;->s:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 82
    .line 83
    move v10, v7

    .line 84
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :try_start_1
    iget-wide v6, v1, Lfh2;->r:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    const v23, 0x84c1

    .line 89
    .line 90
    .line 91
    const v24, 0x84c0

    .line 92
    .line 93
    .line 94
    const/16 v25, 0x2

    .line 95
    .line 96
    cmp-long v16, v14, v6

    .line 97
    .line 98
    if-eqz v16, :cond_3

    .line 99
    .line 100
    :try_start_2
    iget-wide v6, v1, Lfh2;->t:J

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    iget-wide v11, v1, Lfh2;->q:J

    .line 105
    .line 106
    cmp-long v17, v6, v11

    .line 107
    .line 108
    if-nez v17, :cond_4

    .line 109
    .line 110
    :cond_3
    move/from16 v18, v0

    .line 111
    .line 112
    move/from16 v17, v4

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    cmp-long v6, v14, v11

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iput-wide v14, v1, Lfh2;->q:J

    .line 121
    .line 122
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v1, Lfh2;->k:[I

    .line 126
    .line 127
    aget v6, v6, v26

    .line 128
    .line 129
    const/16 v7, 0xde1

    .line 130
    .line 131
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 132
    .line 133
    .line 134
    const/16 v21, 0x1401

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v14, 0xde1

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x1908

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x1908

    .line 146
    .line 147
    move/from16 v18, v0

    .line 148
    .line 149
    move/from16 v17, v4

    .line 150
    .line 151
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lfh2;->o:Li6;

    .line 155
    .line 156
    iget-object v0, v0, Li6;->f:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/16 v7, 0xde1

    .line 160
    .line 161
    invoke-static {v7, v4, v4, v4, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lfh2;->k:[I

    .line 168
    .line 169
    aget v0, v0, v13

    .line 170
    .line 171
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_5
    move/from16 v18, v0

    .line 179
    .line 180
    move/from16 v17, v4

    .line 181
    .line 182
    :goto_1
    iget-wide v6, v1, Lfh2;->t:J

    .line 183
    .line 184
    iget-wide v11, v1, Lfh2;->r:J

    .line 185
    .line 186
    cmp-long v0, v6, v11

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iput-wide v6, v1, Lfh2;->r:J

    .line 191
    .line 192
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lfh2;->k:[I

    .line 196
    .line 197
    aget v0, v0, v13

    .line 198
    .line 199
    const/16 v7, 0xde1

    .line 200
    .line 201
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 202
    .line 203
    .line 204
    const/16 v21, 0x1401

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v14, 0xde1

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x1908

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x1908

    .line 216
    .line 217
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lfh2;->p:Li6;

    .line 221
    .line 222
    iget-object v0, v0, Li6;->f:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    const/16 v7, 0xde1

    .line 226
    .line 227
    invoke-static {v7, v4, v4, v4, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lfh2;->k:[I

    .line 234
    .line 235
    aget v0, v0, v4

    .line 236
    .line 237
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :goto_2
    if-eqz v16, :cond_6

    .line 243
    .line 244
    iput-wide v14, v1, Lfh2;->r:J

    .line 245
    .line 246
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lfh2;->k:[I

    .line 250
    .line 251
    aget v0, v0, v13

    .line 252
    .line 253
    const/16 v7, 0xde1

    .line 254
    .line 255
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 256
    .line 257
    .line 258
    const/16 v21, 0x1401

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v14, 0xde1

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x1908

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x1908

    .line 270
    .line 271
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lfh2;->o:Li6;

    .line 275
    .line 276
    iget-object v0, v0, Li6;->f:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/16 v7, 0xde1

    .line 280
    .line 281
    invoke-static {v7, v4, v4, v4, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lfh2;->k:[I

    .line 288
    .line 289
    aget v0, v0, v4

    .line 290
    .line 291
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-wide v6, v1, Lfh2;->t:J

    .line 295
    .line 296
    iget-wide v11, v1, Lfh2;->q:J

    .line 297
    .line 298
    cmp-long v0, v6, v11

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iput-wide v6, v1, Lfh2;->q:J

    .line 303
    .line 304
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lfh2;->k:[I

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    aget v0, v0, v26

    .line 312
    .line 313
    const/16 v7, 0xde1

    .line 314
    .line 315
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 316
    .line 317
    .line 318
    const/16 v21, 0x1401

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v14, 0xde1

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x1908

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x1908

    .line 330
    .line 331
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lfh2;->p:Li6;

    .line 335
    .line 336
    iget-object v0, v0, Li6;->f:Landroid/graphics/Bitmap;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    const/16 v7, 0xde1

    .line 340
    .line 341
    invoke-static {v7, v4, v4, v4, v0}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lfh2;->k:[I

    .line 348
    .line 349
    aget v0, v0, v13

    .line 350
    .line 351
    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_1
    move-exception v0

    .line 356
    :goto_3
    const/16 v25, 0x2

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catch_2
    move-exception v0

    .line 360
    move v10, v7

    .line 361
    const/high16 p1, 0x3f800000    # 1.0f

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    move v10, v7

    .line 369
    const/high16 p1, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/16 v25, 0x2

    .line 372
    .line 373
    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 374
    .line 375
    .line 376
    iget v0, v1, Lfh2;->D:I

    .line 377
    .line 378
    const/high16 v4, 0x3f000000    # 0.5f

    .line 379
    .line 380
    mul-float v6, v8, v4

    .line 381
    .line 382
    mul-float v4, v4, v9

    .line 383
    .line 384
    invoke-static {v0, v6, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    iget v0, v1, Lfh2;->n:I

    .line 394
    .line 395
    mul-int/lit8 v7, v0, 0x2

    .line 396
    .line 397
    add-int/lit8 v7, v7, 0x2

    .line 398
    .line 399
    const/16 v11, 0xc

    .line 400
    .line 401
    const/16 v12, 0x8

    .line 402
    .line 403
    if-ne v0, v13, :cond_9

    .line 404
    .line 405
    new-array v0, v12, [F

    .line 406
    .line 407
    fill-array-data v0, :array_0

    .line 408
    .line 409
    .line 410
    iget-object v14, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 411
    .line 412
    invoke-virtual {v14, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_9
    const/4 v14, 0x0

    .line 422
    new-array v0, v11, [F

    .line 423
    .line 424
    fill-array-data v0, :array_1

    .line 425
    .line 426
    .line 427
    iget-object v15, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 428
    .line 429
    invoke-virtual {v15, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 434
    .line 435
    .line 436
    :goto_6
    iget v15, v1, Lfh2;->C:I

    .line 437
    .line 438
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 439
    .line 440
    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    const/16 v16, 0x2

    .line 445
    .line 446
    const/16 v17, 0x1406

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x8

    .line 451
    .line 452
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 453
    .line 454
    .line 455
    iget v0, v1, Lfh2;->C:I

    .line 456
    .line 457
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x5

    .line 461
    invoke-static {v0, v14, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 462
    .line 463
    .line 464
    const/16 v7, 0xb46

    .line 465
    .line 466
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 467
    .line 468
    .line 469
    iget-wide v14, v1, Lfh2;->e:D

    .line 470
    .line 471
    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    .line 472
    .line 473
    div-double v14, v14, v16

    .line 474
    .line 475
    sget-object v7, Lfh2;->b0:[F

    .line 476
    .line 477
    const/16 v16, 0xc

    .line 478
    .line 479
    iget v11, v1, Lfh2;->f:I

    .line 480
    .line 481
    aget v7, v7, v11

    .line 482
    .line 483
    iget v11, v1, Lfh2;->m:I

    .line 484
    .line 485
    const/16 v17, 0x8

    .line 486
    .line 487
    int-to-float v12, v11

    .line 488
    mul-float v7, v7, v12

    .line 489
    .line 490
    int-to-double v11, v11

    .line 491
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 492
    .line 493
    div-double v11, v11, v18

    .line 494
    .line 495
    const/16 v20, 0x5

    .line 496
    .line 497
    iget v0, v1, Lfh2;->n:I

    .line 498
    .line 499
    const/16 v22, 0xf

    .line 500
    .line 501
    const/16 v23, 0xe

    .line 502
    .line 503
    const/16 v24, 0xd

    .line 504
    .line 505
    const/16 v27, 0xb

    .line 506
    .line 507
    const/16 v28, 0xa

    .line 508
    .line 509
    const/16 v30, 0x7

    .line 510
    .line 511
    const/16 v31, 0x6

    .line 512
    .line 513
    const/16 v32, 0x4

    .line 514
    .line 515
    move/from16 v33, v10

    .line 516
    .line 517
    const/high16 v34, -0x40000000    # -2.0f

    .line 518
    .line 519
    const/16 v35, 0x3

    .line 520
    .line 521
    const/high16 v36, 0x40000000    # 2.0f

    .line 522
    .line 523
    const/4 v10, 0x1

    .line 524
    const/16 v37, 0x0

    .line 525
    .line 526
    if-ne v0, v10, :cond_c

    .line 527
    .line 528
    iget-boolean v0, v1, Lfh2;->b:Z

    .line 529
    .line 530
    if-eqz v0, :cond_a

    .line 531
    .line 532
    iget v0, v1, Lfh2;->E:I

    .line 533
    .line 534
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 535
    .line 536
    .line 537
    iget v0, v1, Lfh2;->F:I

    .line 538
    .line 539
    iget v6, v1, Lfh2;->G:I

    .line 540
    .line 541
    mul-float v10, v3, v2

    .line 542
    .line 543
    mul-float v10, v10, v36

    .line 544
    .line 545
    const/16 v38, 0x9

    .line 546
    .line 547
    iget v13, v1, Lfh2;->l:I

    .line 548
    .line 549
    int-to-float v13, v13

    .line 550
    div-float/2addr v10, v13

    .line 551
    mul-float v39, v2, v36

    .line 552
    .line 553
    move/from16 v40, v0

    .line 554
    .line 555
    iget v0, v1, Lfh2;->m:I

    .line 556
    .line 557
    int-to-float v0, v0

    .line 558
    div-float v39, v39, v0

    .line 559
    .line 560
    sget-object v0, Lfh2;->a0:[F

    .line 561
    .line 562
    move-object/from16 v41, v0

    .line 563
    .line 564
    iget v0, v1, Lfh2;->f:I

    .line 565
    .line 566
    aget v0, v41, v0

    .line 567
    .line 568
    mul-float v0, v0, v34

    .line 569
    .line 570
    div-float/2addr v0, v13

    .line 571
    div-float v34, v34, v13

    .line 572
    .line 573
    neg-float v13, v2

    .line 574
    move/from16 v41, v0

    .line 575
    .line 576
    const/16 v0, 0x10

    .line 577
    .line 578
    new-array v0, v0, [F

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    aput v10, v0, v26

    .line 583
    .line 584
    const/16 v21, 0x1

    .line 585
    .line 586
    aput v37, v0, v21

    .line 587
    .line 588
    aput v37, v0, v25

    .line 589
    .line 590
    aput v37, v0, v35

    .line 591
    .line 592
    aput v37, v0, v32

    .line 593
    .line 594
    aput v39, v0, v20

    .line 595
    .line 596
    aput v37, v0, v31

    .line 597
    .line 598
    aput v37, v0, v30

    .line 599
    .line 600
    aput v37, v0, v17

    .line 601
    .line 602
    aput v41, v0, v38

    .line 603
    .line 604
    aput v37, v0, v28

    .line 605
    .line 606
    aput v34, v0, v27

    .line 607
    .line 608
    aput v13, v0, v16

    .line 609
    .line 610
    aput v37, v0, v24

    .line 611
    .line 612
    aput v37, v0, v23

    .line 613
    .line 614
    aput v2, v0, v22

    .line 615
    .line 616
    iget v2, v1, Lfh2;->I:I

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    const/4 v13, 0x0

    .line 620
    invoke-static {v2, v10, v13, v0, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 621
    .line 622
    .line 623
    move/from16 v2, v33

    .line 624
    .line 625
    neg-float v0, v2

    .line 626
    const/16 v2, 0x9

    .line 627
    .line 628
    const/16 v21, 0x1

    .line 629
    .line 630
    new-array v10, v2, [F

    .line 631
    .line 632
    aput v5, v10, v13

    .line 633
    .line 634
    aput v37, v10, v21

    .line 635
    .line 636
    aput v37, v10, v25

    .line 637
    .line 638
    aput v37, v10, v35

    .line 639
    .line 640
    aput v0, v10, v32

    .line 641
    .line 642
    aput v37, v10, v20

    .line 643
    .line 644
    aput v37, v10, v31

    .line 645
    .line 646
    aput v4, v10, v30

    .line 647
    .line 648
    aput v37, v10, v17

    .line 649
    .line 650
    iget v0, v1, Lfh2;->J:I

    .line 651
    .line 652
    const/4 v2, 0x1

    .line 653
    invoke-static {v0, v2, v13, v10, v13}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 654
    .line 655
    .line 656
    iget v0, v1, Lfh2;->H:I

    .line 657
    .line 658
    iget v2, v1, Lfh2;->a:F

    .line 659
    .line 660
    mul-float v2, v2, p1

    .line 661
    .line 662
    mul-float v2, v2, v36

    .line 663
    .line 664
    iget v4, v1, Lfh2;->l:I

    .line 665
    .line 666
    int-to-float v4, v4

    .line 667
    div-float v4, v2, v4

    .line 668
    .line 669
    iget v5, v1, Lfh2;->m:I

    .line 670
    .line 671
    int-to-float v5, v5

    .line 672
    div-float/2addr v2, v5

    .line 673
    invoke-static {v0, v8, v9, v4, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 674
    .line 675
    .line 676
    move/from16 v0, v40

    .line 677
    .line 678
    const/4 v10, 0x1

    .line 679
    goto/16 :goto_7

    .line 680
    .line 681
    :cond_a
    move/from16 v10, v33

    .line 682
    .line 683
    iget v0, v1, Lfh2;->K:I

    .line 684
    .line 685
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 686
    .line 687
    .line 688
    iget v0, v1, Lfh2;->L:I

    .line 689
    .line 690
    iget v6, v1, Lfh2;->M:I

    .line 691
    .line 692
    mul-float v13, v3, v2

    .line 693
    .line 694
    mul-float v13, v13, v36

    .line 695
    .line 696
    move/from16 v33, v0

    .line 697
    .line 698
    iget v0, v1, Lfh2;->l:I

    .line 699
    .line 700
    int-to-float v0, v0

    .line 701
    div-float/2addr v13, v0

    .line 702
    mul-float v39, v2, v36

    .line 703
    .line 704
    move/from16 v40, v0

    .line 705
    .line 706
    iget v0, v1, Lfh2;->m:I

    .line 707
    .line 708
    int-to-float v0, v0

    .line 709
    div-float v39, v39, v0

    .line 710
    .line 711
    sget-object v0, Lfh2;->a0:[F

    .line 712
    .line 713
    move-object/from16 v41, v0

    .line 714
    .line 715
    iget v0, v1, Lfh2;->f:I

    .line 716
    .line 717
    aget v0, v41, v0

    .line 718
    .line 719
    mul-float v0, v0, v34

    .line 720
    .line 721
    div-float v0, v0, v40

    .line 722
    .line 723
    div-float v34, v34, v40

    .line 724
    .line 725
    move/from16 v40, v0

    .line 726
    .line 727
    neg-float v0, v2

    .line 728
    move/from16 v41, v0

    .line 729
    .line 730
    const/16 v0, 0x10

    .line 731
    .line 732
    new-array v0, v0, [F

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    aput v13, v0, v26

    .line 737
    .line 738
    const/16 v21, 0x1

    .line 739
    .line 740
    aput v37, v0, v21

    .line 741
    .line 742
    aput v37, v0, v25

    .line 743
    .line 744
    aput v37, v0, v35

    .line 745
    .line 746
    aput v37, v0, v32

    .line 747
    .line 748
    aput v39, v0, v20

    .line 749
    .line 750
    aput v37, v0, v31

    .line 751
    .line 752
    aput v37, v0, v30

    .line 753
    .line 754
    aput v37, v0, v17

    .line 755
    .line 756
    const/16 v13, 0x9

    .line 757
    .line 758
    aput v40, v0, v13

    .line 759
    .line 760
    aput v37, v0, v28

    .line 761
    .line 762
    aput v34, v0, v27

    .line 763
    .line 764
    aput v41, v0, v16

    .line 765
    .line 766
    aput v37, v0, v24

    .line 767
    .line 768
    aput v37, v0, v23

    .line 769
    .line 770
    aput v2, v0, v22

    .line 771
    .line 772
    iget v2, v1, Lfh2;->O:I

    .line 773
    .line 774
    move/from16 v39, v4

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    const/4 v13, 0x1

    .line 778
    invoke-static {v2, v13, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 779
    .line 780
    .line 781
    neg-float v0, v10

    .line 782
    const/16 v2, 0x9

    .line 783
    .line 784
    new-array v10, v2, [F

    .line 785
    .line 786
    aput v5, v10, v4

    .line 787
    .line 788
    aput v37, v10, v13

    .line 789
    .line 790
    aput v37, v10, v25

    .line 791
    .line 792
    aput v37, v10, v35

    .line 793
    .line 794
    aput v0, v10, v32

    .line 795
    .line 796
    aput v37, v10, v20

    .line 797
    .line 798
    aput v37, v10, v31

    .line 799
    .line 800
    aput v39, v10, v30

    .line 801
    .line 802
    aput v37, v10, v17

    .line 803
    .line 804
    iget v0, v1, Lfh2;->P:I

    .line 805
    .line 806
    invoke-static {v0, v13, v4, v10, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 807
    .line 808
    .line 809
    iget v0, v1, Lfh2;->N:I

    .line 810
    .line 811
    iget v2, v1, Lfh2;->a:F

    .line 812
    .line 813
    mul-float v2, v2, p1

    .line 814
    .line 815
    mul-float v2, v2, v36

    .line 816
    .line 817
    iget v4, v1, Lfh2;->l:I

    .line 818
    .line 819
    int-to-float v4, v4

    .line 820
    div-float v4, v2, v4

    .line 821
    .line 822
    iget v5, v1, Lfh2;->m:I

    .line 823
    .line 824
    int-to-float v5, v5

    .line 825
    div-float/2addr v2, v5

    .line 826
    invoke-static {v0, v8, v9, v4, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 827
    .line 828
    .line 829
    iget v0, v1, Lfh2;->Q:I

    .line 830
    .line 831
    iget-object v2, v1, Lfh2;->c:[F

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    aget v4, v2, v26

    .line 836
    .line 837
    const/4 v10, 0x1

    .line 838
    aget v5, v2, v10

    .line 839
    .line 840
    aget v8, v2, v25

    .line 841
    .line 842
    aget v2, v2, v35

    .line 843
    .line 844
    invoke-static {v0, v4, v5, v8, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 845
    .line 846
    .line 847
    move/from16 v0, v33

    .line 848
    .line 849
    :goto_7
    iget v2, v1, Lfh2;->f:I

    .line 850
    .line 851
    if-ne v2, v10, :cond_b

    .line 852
    .line 853
    float-to-double v2, v3

    .line 854
    iget v4, v1, Lfh2;->g:I

    .line 855
    .line 856
    int-to-double v4, v4

    .line 857
    mul-double v2, v2, v4

    .line 858
    .line 859
    iget v4, v1, Lfh2;->l:I

    .line 860
    .line 861
    :goto_8
    int-to-double v4, v4

    .line 862
    div-double/2addr v2, v4

    .line 863
    move/from16 v39, v0

    .line 864
    .line 865
    move/from16 v29, v6

    .line 866
    .line 867
    goto/16 :goto_a

    .line 868
    .line 869
    :cond_b
    float-to-double v2, v3

    .line 870
    iget v4, v1, Lfh2;->g:I

    .line 871
    .line 872
    int-to-double v4, v4

    .line 873
    mul-double v2, v2, v4

    .line 874
    .line 875
    iget v4, v1, Lfh2;->l:I

    .line 876
    .line 877
    goto :goto_8

    .line 878
    :cond_c
    move/from16 v39, v4

    .line 879
    .line 880
    move/from16 v10, v33

    .line 881
    .line 882
    iget v0, v1, Lfh2;->R:I

    .line 883
    .line 884
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 885
    .line 886
    .line 887
    iget v0, v1, Lfh2;->S:I

    .line 888
    .line 889
    iget v4, v1, Lfh2;->T:I

    .line 890
    .line 891
    mul-float v13, v3, v36

    .line 892
    .line 893
    mul-float v13, v13, v2

    .line 894
    .line 895
    move/from16 v33, v0

    .line 896
    .line 897
    iget v0, v1, Lfh2;->l:I

    .line 898
    .line 899
    int-to-float v0, v0

    .line 900
    div-float/2addr v13, v0

    .line 901
    mul-float v40, v2, v36

    .line 902
    .line 903
    move/from16 v41, v0

    .line 904
    .line 905
    iget v0, v1, Lfh2;->m:I

    .line 906
    .line 907
    int-to-float v0, v0

    .line 908
    div-float v40, v40, v0

    .line 909
    .line 910
    sget-object v0, Lfh2;->a0:[F

    .line 911
    .line 912
    move-object/from16 v42, v0

    .line 913
    .line 914
    iget v0, v1, Lfh2;->f:I

    .line 915
    .line 916
    aget v0, v42, v0

    .line 917
    .line 918
    mul-float v0, v0, v34

    .line 919
    .line 920
    div-float v0, v0, v41

    .line 921
    .line 922
    div-float v34, v34, v41

    .line 923
    .line 924
    move/from16 v41, v0

    .line 925
    .line 926
    const/16 v0, 0x10

    .line 927
    .line 928
    new-array v0, v0, [F

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    aput v13, v0, v26

    .line 933
    .line 934
    const/16 v21, 0x1

    .line 935
    .line 936
    aput v37, v0, v21

    .line 937
    .line 938
    aput v37, v0, v25

    .line 939
    .line 940
    aput v37, v0, v35

    .line 941
    .line 942
    aput v37, v0, v32

    .line 943
    .line 944
    aput v40, v0, v20

    .line 945
    .line 946
    aput v37, v0, v31

    .line 947
    .line 948
    aput v37, v0, v30

    .line 949
    .line 950
    aput v37, v0, v17

    .line 951
    .line 952
    const/16 v13, 0x9

    .line 953
    .line 954
    aput v41, v0, v13

    .line 955
    .line 956
    aput v37, v0, v28

    .line 957
    .line 958
    aput v34, v0, v27

    .line 959
    .line 960
    aput v37, v0, v16

    .line 961
    .line 962
    aput v37, v0, v24

    .line 963
    .line 964
    aput v37, v0, v23

    .line 965
    .line 966
    aput v2, v0, v22

    .line 967
    .line 968
    iget v2, v1, Lfh2;->V:I

    .line 969
    .line 970
    move/from16 v29, v4

    .line 971
    .line 972
    const/4 v4, 0x0

    .line 973
    const/4 v13, 0x1

    .line 974
    invoke-static {v2, v13, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 975
    .line 976
    .line 977
    neg-float v0, v5

    .line 978
    neg-float v2, v10

    .line 979
    const/16 v10, 0x9

    .line 980
    .line 981
    const/16 v26, 0x0

    .line 982
    .line 983
    new-array v4, v10, [F

    .line 984
    .line 985
    aput v5, v4, v26

    .line 986
    .line 987
    aput v37, v4, v13

    .line 988
    .line 989
    aput v0, v4, v25

    .line 990
    .line 991
    aput v37, v4, v35

    .line 992
    .line 993
    aput v2, v4, v32

    .line 994
    .line 995
    aput v37, v4, v20

    .line 996
    .line 997
    aput v6, v4, v31

    .line 998
    .line 999
    aput v39, v4, v30

    .line 1000
    .line 1001
    aput v6, v4, v17

    .line 1002
    .line 1003
    iget v0, v1, Lfh2;->W:I

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    invoke-static {v0, v13, v2, v4, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 1007
    .line 1008
    .line 1009
    iget v0, v1, Lfh2;->U:I

    .line 1010
    .line 1011
    iget v2, v1, Lfh2;->a:F

    .line 1012
    .line 1013
    mul-float v2, v2, p1

    .line 1014
    .line 1015
    mul-float v2, v2, v36

    .line 1016
    .line 1017
    iget v4, v1, Lfh2;->l:I

    .line 1018
    .line 1019
    int-to-float v4, v4

    .line 1020
    div-float v4, v2, v4

    .line 1021
    .line 1022
    iget v5, v1, Lfh2;->m:I

    .line 1023
    .line 1024
    int-to-float v5, v5

    .line 1025
    div-float/2addr v2, v5

    .line 1026
    invoke-static {v0, v8, v9, v4, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 1027
    .line 1028
    .line 1029
    float-to-double v2, v3

    .line 1030
    iget v0, v1, Lfh2;->g:I

    .line 1031
    .line 1032
    int-to-double v4, v0

    .line 1033
    mul-double v2, v2, v4

    .line 1034
    .line 1035
    iget v0, v1, Lfh2;->l:I

    .line 1036
    .line 1037
    int-to-double v4, v0

    .line 1038
    div-double/2addr v2, v4

    .line 1039
    iget v0, v1, Lfh2;->f:I

    .line 1040
    .line 1041
    const/4 v10, 0x1

    .line 1042
    if-ne v0, v10, :cond_d

    .line 1043
    .line 1044
    const/4 v0, 0x1

    .line 1045
    goto :goto_9

    .line 1046
    :cond_d
    const/4 v0, 0x0

    .line 1047
    :goto_9
    int-to-double v4, v0

    .line 1048
    add-double/2addr v2, v4

    .line 1049
    move/from16 v39, v33

    .line 1050
    .line 1051
    :goto_a
    iget-wide v4, v1, Lfh2;->e:D

    .line 1052
    .line 1053
    iget-wide v8, v1, Lfh2;->d:D

    .line 1054
    .line 1055
    add-double/2addr v8, v4

    .line 1056
    float-to-double v6, v7

    .line 1057
    sub-double v33, v8, v6

    .line 1058
    .line 1059
    iget v0, v1, Lfh2;->h:I

    .line 1060
    .line 1061
    move-wide/from16 v40, v2

    .line 1062
    .line 1063
    int-to-double v2, v0

    .line 1064
    add-double v33, v33, v2

    .line 1065
    .line 1066
    mul-double v33, v33, v40

    .line 1067
    .line 1068
    sub-double v33, v33, v4

    .line 1069
    .line 1070
    add-double/2addr v8, v6

    .line 1071
    sub-double/2addr v8, v2

    .line 1072
    mul-double v8, v8, v40

    .line 1073
    .line 1074
    sub-double/2addr v8, v4

    .line 1075
    neg-double v2, v4

    .line 1076
    cmpg-double v0, v33, v2

    .line 1077
    .line 1078
    if-gez v0, :cond_e

    .line 1079
    .line 1080
    move-wide/from16 v33, v2

    .line 1081
    .line 1082
    :cond_e
    cmpg-double v0, v8, v2

    .line 1083
    .line 1084
    if-gez v0, :cond_f

    .line 1085
    .line 1086
    move-wide v8, v2

    .line 1087
    :cond_f
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1088
    .line 1089
    const/4 v4, 0x0

    .line 1090
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1091
    .line 1092
    .line 1093
    cmpg-double v0, v33, v8

    .line 1094
    .line 1095
    if-gez v0, :cond_10

    .line 1096
    .line 1097
    neg-double v2, v11

    .line 1098
    const/16 v0, 0x900

    .line 1099
    .line 1100
    invoke-static {v0}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 1101
    .line 1102
    .line 1103
    move-wide/from16 v4, v33

    .line 1104
    .line 1105
    move-wide/from16 v33, v8

    .line 1106
    .line 1107
    move-wide v8, v11

    .line 1108
    move-wide v12, v4

    .line 1109
    move-wide v4, v2

    .line 1110
    goto :goto_b

    .line 1111
    :cond_10
    neg-double v2, v11

    .line 1112
    const/16 v0, 0x901

    .line 1113
    .line 1114
    invoke-static {v0}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 1115
    .line 1116
    .line 1117
    move-wide v4, v11

    .line 1118
    move-wide v12, v8

    .line 1119
    move-wide v8, v2

    .line 1120
    :goto_b
    div-double v2, v33, v14

    .line 1121
    .line 1122
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1123
    .line 1124
    sub-double v2, v6, v2

    .line 1125
    .line 1126
    double-to-int v0, v2

    .line 1127
    if-gez v0, :cond_11

    .line 1128
    .line 1129
    const/4 v0, 0x0

    .line 1130
    :cond_11
    iget-wide v2, v1, Lfh2;->d:D

    .line 1131
    .line 1132
    sub-double/2addr v2, v12

    .line 1133
    div-double/2addr v2, v14

    .line 1134
    double-to-int v2, v2

    .line 1135
    const/16 v3, 0x40

    .line 1136
    .line 1137
    if-le v2, v3, :cond_12

    .line 1138
    .line 1139
    const/16 v2, 0x40

    .line 1140
    .line 1141
    :cond_12
    int-to-double v10, v0

    .line 1142
    const-wide v40, 0x3fa8beff56e88aecL    # 0.0483321946706122

    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    mul-double v10, v10, v40

    .line 1148
    .line 1149
    move-wide/from16 v40, v6

    .line 1150
    .line 1151
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v6

    .line 1155
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v10

    .line 1159
    iget-object v3, v1, Lfh2;->z:[[D

    .line 1160
    .line 1161
    move/from16 v36, v0

    .line 1162
    .line 1163
    iget v0, v1, Lfh2;->A:I

    .line 1164
    .line 1165
    aget-object v0, v3, v0

    .line 1166
    .line 1167
    aput-wide v10, v0, v28

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    aput-wide v10, v0, v26

    .line 1172
    .line 1173
    aput-wide v6, v0, v25

    .line 1174
    .line 1175
    neg-double v6, v6

    .line 1176
    aput-wide v6, v0, v17

    .line 1177
    .line 1178
    aput-wide v40, v0, v22

    .line 1179
    .line 1180
    aput-wide v40, v0, v20

    .line 1181
    .line 1182
    const-wide/16 v6, 0x0

    .line 1183
    .line 1184
    aput-wide v6, v0, v23

    .line 1185
    .line 1186
    aput-wide v6, v0, v24

    .line 1187
    .line 1188
    aput-wide v6, v0, v16

    .line 1189
    .line 1190
    aput-wide v6, v0, v27

    .line 1191
    .line 1192
    const/16 v38, 0x9

    .line 1193
    .line 1194
    aput-wide v6, v0, v38

    .line 1195
    .line 1196
    aput-wide v6, v0, v30

    .line 1197
    .line 1198
    aput-wide v6, v0, v31

    .line 1199
    .line 1200
    aput-wide v6, v0, v32

    .line 1201
    .line 1202
    aput-wide v6, v0, v35

    .line 1203
    .line 1204
    const/16 v21, 0x1

    .line 1205
    .line 1206
    aput-wide v6, v0, v21

    .line 1207
    .line 1208
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1215
    .line 1216
    double-to-float v6, v4

    .line 1217
    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1221
    .line 1222
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1228
    .line 1229
    .line 1230
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1231
    .line 1232
    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1236
    .line 1237
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1241
    .line 1242
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1246
    .line 1247
    double-to-float v6, v8

    .line 1248
    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1257
    .line 1258
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1262
    .line 1263
    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1267
    .line 1268
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1269
    .line 1270
    .line 1271
    move/from16 v0, v36

    .line 1272
    .line 1273
    const/4 v10, 0x1

    .line 1274
    const/16 v16, 0x2

    .line 1275
    .line 1276
    :goto_c
    if-gt v0, v2, :cond_14

    .line 1277
    .line 1278
    int-to-double v6, v0

    .line 1279
    mul-double v6, v6, v14

    .line 1280
    .line 1281
    add-double v22, v12, v6

    .line 1282
    .line 1283
    add-double v27, v33, v6

    .line 1284
    .line 1285
    if-eqz v10, :cond_13

    .line 1286
    .line 1287
    iget-wide v6, v1, Lfh2;->d:D

    .line 1288
    .line 1289
    cmpl-double v3, v27, v6

    .line 1290
    .line 1291
    if-lez v3, :cond_13

    .line 1292
    .line 1293
    div-double v10, v14, v18

    .line 1294
    .line 1295
    sub-double v10, v22, v10

    .line 1296
    .line 1297
    move-wide/from16 v46, v10

    .line 1298
    .line 1299
    move v11, v2

    .line 1300
    move-wide/from16 v2, v46

    .line 1301
    .line 1302
    const/4 v10, 0x0

    .line 1303
    move/from16 v17, v11

    .line 1304
    .line 1305
    int-to-float v11, v0

    .line 1306
    move-wide/from16 v30, v12

    .line 1307
    .line 1308
    move/from16 v13, v17

    .line 1309
    .line 1310
    const/4 v12, 0x0

    .line 1311
    invoke-virtual/range {v1 .. v11}, Lfh2;->b(DDDDZF)V

    .line 1312
    .line 1313
    .line 1314
    add-int/lit8 v16, v16, 0x2

    .line 1315
    .line 1316
    move/from16 v17, v16

    .line 1317
    .line 1318
    const/16 v16, 0x0

    .line 1319
    .line 1320
    goto :goto_d

    .line 1321
    :cond_13
    move-wide/from16 v30, v12

    .line 1322
    .line 1323
    const/4 v12, 0x0

    .line 1324
    move v13, v2

    .line 1325
    move/from16 v17, v16

    .line 1326
    .line 1327
    move/from16 v16, v10

    .line 1328
    .line 1329
    :goto_d
    const/4 v10, 0x1

    .line 1330
    int-to-float v11, v0

    .line 1331
    move-object/from16 v1, p0

    .line 1332
    .line 1333
    move-wide/from16 v2, v22

    .line 1334
    .line 1335
    move-wide/from16 v6, v27

    .line 1336
    .line 1337
    invoke-virtual/range {v1 .. v11}, Lfh2;->b(DDDDZF)V

    .line 1338
    .line 1339
    .line 1340
    add-int/lit8 v2, v17, 0x2

    .line 1341
    .line 1342
    add-int/lit8 v0, v0, 0x1

    .line 1343
    .line 1344
    move/from16 v10, v16

    .line 1345
    .line 1346
    const/16 v26, 0x0

    .line 1347
    .line 1348
    const/16 v35, 0x3

    .line 1349
    .line 1350
    move/from16 v16, v2

    .line 1351
    .line 1352
    move v2, v13

    .line 1353
    move-wide/from16 v12, v30

    .line 1354
    .line 1355
    goto :goto_c

    .line 1356
    :cond_14
    move v13, v2

    .line 1357
    const/4 v12, 0x0

    .line 1358
    iget-wide v2, v1, Lfh2;->d:D

    .line 1359
    .line 1360
    int-to-float v6, v13

    .line 1361
    invoke-virtual/range {v1 .. v6}, Lfh2;->a(DDF)V

    .line 1362
    .line 1363
    .line 1364
    add-int/lit8 v0, v16, 0x1

    .line 1365
    .line 1366
    if-eqz v10, :cond_15

    .line 1367
    .line 1368
    iget-wide v2, v1, Lfh2;->d:D

    .line 1369
    .line 1370
    move-wide v4, v8

    .line 1371
    invoke-virtual/range {v1 .. v6}, Lfh2;->a(DDF)V

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v0, v16, 0x2

    .line 1375
    .line 1376
    :cond_15
    iget-object v2, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1377
    .line 1378
    invoke-virtual {v2, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v44

    .line 1382
    const/16 v40, 0x3

    .line 1383
    .line 1384
    const/16 v41, 0x1406

    .line 1385
    .line 1386
    const/16 v42, 0x0

    .line 1387
    .line 1388
    const/16 v43, 0x18

    .line 1389
    .line 1390
    invoke-static/range {v39 .. v44}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static/range {v39 .. v39}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v1, Lfh2;->X:Ljava/nio/FloatBuffer;

    .line 1397
    .line 1398
    const/4 v3, 0x3

    .line 1399
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v45

    .line 1403
    const/16 v41, 0x3

    .line 1404
    .line 1405
    const/16 v42, 0x1406

    .line 1406
    .line 1407
    const/16 v43, 0x0

    .line 1408
    .line 1409
    const/16 v44, 0x18

    .line 1410
    .line 1411
    move/from16 v40, v29

    .line 1412
    .line 1413
    invoke-static/range {v40 .. v45}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static/range {v40 .. v40}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v2, 0x5

    .line 1420
    invoke-static {v2, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1421
    .line 1422
    .line 1423
    monitor-enter p0

    .line 1424
    const/4 v10, 0x1

    .line 1425
    :try_start_3
    iput-boolean v10, v1, Lfh2;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1426
    .line 1427
    monitor-exit p0

    .line 1428
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :catchall_0
    move-exception v0

    .line 1433
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1434
    throw v0

    .line 1435
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lfh2;->q:J

    .line 4
    .line 5
    iput-wide v0, p0, Lfh2;->r:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lfh2;->l:I

    .line 12
    .line 13
    iput p3, p0, Lfh2;->m:I

    .line 14
    .line 15
    int-to-double p1, p2

    .line 16
    iget p3, p0, Lfh2;->n:I

    .line 17
    .line 18
    int-to-double v0, p3

    .line 19
    div-double/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lfh2;->d:D

    .line 21
    .line 22
    sget-object p3, Lfh2;->Y:[F

    .line 23
    .line 24
    iget v0, p0, Lfh2;->f:I

    .line 25
    .line 26
    aget p3, p3, v0

    .line 27
    .line 28
    float-to-double v0, p3

    .line 29
    mul-double p1, p1, v0

    .line 30
    .line 31
    iput-wide p1, p0, Lfh2;->e:D

    .line 32
    .line 33
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfh2;->j:[I

    .line 9
    .line 10
    const/16 p2, 0xd33

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object p2, p0, Lfh2;->k:[I

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2, p2, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p2, p1, [I

    .line 30
    .line 31
    const v1, 0x8b31

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x8b30

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iput v7, p0, Lfh2;->B:I

    .line 66
    .line 67
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iput v7, p0, Lfh2;->E:I

    .line 72
    .line 73
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iput v7, p0, Lfh2;->K:I

    .line 78
    .line 79
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iput v7, p0, Lfh2;->R:I

    .line 84
    .line 85
    const v7, 0x8b81

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    const-string v8, "precision highp float;attribute vec2 a;uniform vec2 s;varying mediump float c;varying mediump vec2 tc;void main(){c=(a.x>0.0)?8.0:0.0;tc=vec2((1.0+a.x)*s.x,(1.0-a.y)*s.y);gl_Position=vec4(a.x,a.y,0.0,1.0);}"

    .line 91
    .line 92
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 96
    .line 97
    .line 98
    aput p1, p2, v0

    .line 99
    .line 100
    invoke-static {v2, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 101
    .line 102
    .line 103
    aget v8, p2, v0

    .line 104
    .line 105
    if-nez v8, :cond_0

    .line 106
    .line 107
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lfh2;->B:I

    .line 129
    .line 130
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 131
    .line 132
    .line 133
    iput v0, p0, Lfh2;->B:I

    .line 134
    .line 135
    iget p1, p0, Lfh2;->E:I

    .line 136
    .line 137
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 138
    .line 139
    .line 140
    iput v0, p0, Lfh2;->E:I

    .line 141
    .line 142
    iget p1, p0, Lfh2;->K:I

    .line 143
    .line 144
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 145
    .line 146
    .line 147
    iput v0, p0, Lfh2;->K:I

    .line 148
    .line 149
    iget p1, p0, Lfh2;->R:I

    .line 150
    .line 151
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 152
    .line 153
    .line 154
    iput v0, p0, Lfh2;->R:I

    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    if-eqz v4, :cond_1

    .line 158
    .line 159
    const-string v8, "precision mediump float;uniform sampler2D t1;uniform sampler2D t2;varying mediump float c;varying vec2 tc;void main(){if(c>0.0){gl_FragColor=texture2D(t2,tc);}else{gl_FragColor=texture2D(t1,tc);}}"

    .line 160
    .line 161
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 165
    .line 166
    .line 167
    aput p1, p2, v0

    .line 168
    .line 169
    invoke-static {v4, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 170
    .line 171
    .line 172
    aget v8, p2, v0

    .line 173
    .line 174
    if-nez v8, :cond_1

    .line 175
    .line 176
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lfh2;->B:I

    .line 195
    .line 196
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 197
    .line 198
    .line 199
    iput v0, p0, Lfh2;->B:I

    .line 200
    .line 201
    iget p1, p0, Lfh2;->E:I

    .line 202
    .line 203
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 204
    .line 205
    .line 206
    iput v0, p0, Lfh2;->E:I

    .line 207
    .line 208
    iget p1, p0, Lfh2;->K:I

    .line 209
    .line 210
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 211
    .line 212
    .line 213
    iput v0, p0, Lfh2;->K:I

    .line 214
    .line 215
    iget p1, p0, Lfh2;->R:I

    .line 216
    .line 217
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 218
    .line 219
    .line 220
    iput v0, p0, Lfh2;->R:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_1
    iget v8, p0, Lfh2;->B:I

    .line 224
    .line 225
    const v9, 0x8b82

    .line 226
    .line 227
    .line 228
    if-eqz v8, :cond_2

    .line 229
    .line 230
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 231
    .line 232
    .line 233
    iget v8, p0, Lfh2;->B:I

    .line 234
    .line 235
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 236
    .line 237
    .line 238
    iget v8, p0, Lfh2;->B:I

    .line 239
    .line 240
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 241
    .line 242
    .line 243
    iget v8, p0, Lfh2;->B:I

    .line 244
    .line 245
    invoke-static {v8, v9, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 246
    .line 247
    .line 248
    aget v8, p2, v0

    .line 249
    .line 250
    if-nez v8, :cond_2

    .line 251
    .line 252
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 268
    .line 269
    .line 270
    iget p1, p0, Lfh2;->B:I

    .line 271
    .line 272
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 273
    .line 274
    .line 275
    iput v0, p0, Lfh2;->B:I

    .line 276
    .line 277
    iget p1, p0, Lfh2;->E:I

    .line 278
    .line 279
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 280
    .line 281
    .line 282
    iput v0, p0, Lfh2;->E:I

    .line 283
    .line 284
    iget p1, p0, Lfh2;->K:I

    .line 285
    .line 286
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 287
    .line 288
    .line 289
    iput v0, p0, Lfh2;->K:I

    .line 290
    .line 291
    iget p1, p0, Lfh2;->R:I

    .line 292
    .line 293
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 294
    .line 295
    .line 296
    iput v0, p0, Lfh2;->R:I

    .line 297
    .line 298
    return-void

    .line 299
    :cond_2
    if-eqz v1, :cond_3

    .line 300
    .line 301
    const-string v8, "precision highp float;attribute vec3 a2;attribute vec4 a3;uniform mat4 MP;uniform mat3 MT;varying mediump vec4 tc;varying mediump float a;void main(){a=max(0.25-abs(0.25-a2.z/128.0),0.0);\ntc=vec4(MT*vec3(a2.xy,1.0),a3.z);gl_Position=MP*a3;}"

    .line 302
    .line 303
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 307
    .line 308
    .line 309
    aput p1, p2, v0

    .line 310
    .line 311
    invoke-static {v1, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 312
    .line 313
    .line 314
    aget v8, p2, v0

    .line 315
    .line 316
    if-nez v8, :cond_3

    .line 317
    .line 318
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 334
    .line 335
    .line 336
    iget p1, p0, Lfh2;->B:I

    .line 337
    .line 338
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 339
    .line 340
    .line 341
    iput v0, p0, Lfh2;->B:I

    .line 342
    .line 343
    iget p1, p0, Lfh2;->E:I

    .line 344
    .line 345
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 346
    .line 347
    .line 348
    iput v0, p0, Lfh2;->E:I

    .line 349
    .line 350
    iget p1, p0, Lfh2;->K:I

    .line 351
    .line 352
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 353
    .line 354
    .line 355
    iput v0, p0, Lfh2;->K:I

    .line 356
    .line 357
    iget p1, p0, Lfh2;->R:I

    .line 358
    .line 359
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 360
    .line 361
    .line 362
    iput v0, p0, Lfh2;->R:I

    .line 363
    .line 364
    return-void

    .line 365
    :cond_3
    if-eqz v5, :cond_4

    .line 366
    .line 367
    sget-object v8, Lfh2;->d0:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 373
    .line 374
    .line 375
    aput p1, p2, v0

    .line 376
    .line 377
    invoke-static {v5, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 378
    .line 379
    .line 380
    aget v8, p2, v0

    .line 381
    .line 382
    if-nez v8, :cond_4

    .line 383
    .line 384
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 400
    .line 401
    .line 402
    iget p1, p0, Lfh2;->B:I

    .line 403
    .line 404
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 405
    .line 406
    .line 407
    iput v0, p0, Lfh2;->B:I

    .line 408
    .line 409
    iget p1, p0, Lfh2;->E:I

    .line 410
    .line 411
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 412
    .line 413
    .line 414
    iput v0, p0, Lfh2;->E:I

    .line 415
    .line 416
    iget p1, p0, Lfh2;->K:I

    .line 417
    .line 418
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 419
    .line 420
    .line 421
    iput v0, p0, Lfh2;->K:I

    .line 422
    .line 423
    iget p1, p0, Lfh2;->R:I

    .line 424
    .line 425
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 426
    .line 427
    .line 428
    iput v0, p0, Lfh2;->R:I

    .line 429
    .line 430
    return-void

    .line 431
    :cond_4
    iget v8, p0, Lfh2;->E:I

    .line 432
    .line 433
    if-eqz v8, :cond_5

    .line 434
    .line 435
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 436
    .line 437
    .line 438
    iget v8, p0, Lfh2;->E:I

    .line 439
    .line 440
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 441
    .line 442
    .line 443
    iget v8, p0, Lfh2;->E:I

    .line 444
    .line 445
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 446
    .line 447
    .line 448
    iget v8, p0, Lfh2;->E:I

    .line 449
    .line 450
    invoke-static {v8, v9, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 451
    .line 452
    .line 453
    aget v8, p2, v0

    .line 454
    .line 455
    if-nez v8, :cond_5

    .line 456
    .line 457
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 473
    .line 474
    .line 475
    iget p1, p0, Lfh2;->B:I

    .line 476
    .line 477
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 478
    .line 479
    .line 480
    iput v0, p0, Lfh2;->B:I

    .line 481
    .line 482
    iget p1, p0, Lfh2;->E:I

    .line 483
    .line 484
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 485
    .line 486
    .line 487
    iput v0, p0, Lfh2;->E:I

    .line 488
    .line 489
    iget p1, p0, Lfh2;->K:I

    .line 490
    .line 491
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 492
    .line 493
    .line 494
    iput v0, p0, Lfh2;->K:I

    .line 495
    .line 496
    iget p1, p0, Lfh2;->R:I

    .line 497
    .line 498
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 499
    .line 500
    .line 501
    iput v0, p0, Lfh2;->R:I

    .line 502
    .line 503
    return-void

    .line 504
    :cond_5
    if-eqz v6, :cond_6

    .line 505
    .line 506
    sget-object v8, Lfh2;->e0:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 512
    .line 513
    .line 514
    aput p1, p2, v0

    .line 515
    .line 516
    invoke-static {v6, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 517
    .line 518
    .line 519
    aget v8, p2, v0

    .line 520
    .line 521
    if-nez v8, :cond_6

    .line 522
    .line 523
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 539
    .line 540
    .line 541
    iget p1, p0, Lfh2;->B:I

    .line 542
    .line 543
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 544
    .line 545
    .line 546
    iput v0, p0, Lfh2;->B:I

    .line 547
    .line 548
    iget p1, p0, Lfh2;->E:I

    .line 549
    .line 550
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 551
    .line 552
    .line 553
    iput v0, p0, Lfh2;->E:I

    .line 554
    .line 555
    iget p1, p0, Lfh2;->K:I

    .line 556
    .line 557
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 558
    .line 559
    .line 560
    iput v0, p0, Lfh2;->K:I

    .line 561
    .line 562
    iget p1, p0, Lfh2;->R:I

    .line 563
    .line 564
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 565
    .line 566
    .line 567
    iput v0, p0, Lfh2;->R:I

    .line 568
    .line 569
    return-void

    .line 570
    :cond_6
    iget v8, p0, Lfh2;->K:I

    .line 571
    .line 572
    if-eqz v8, :cond_7

    .line 573
    .line 574
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 575
    .line 576
    .line 577
    iget v8, p0, Lfh2;->K:I

    .line 578
    .line 579
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 580
    .line 581
    .line 582
    iget v8, p0, Lfh2;->K:I

    .line 583
    .line 584
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 585
    .line 586
    .line 587
    iget v8, p0, Lfh2;->K:I

    .line 588
    .line 589
    invoke-static {v8, v9, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 590
    .line 591
    .line 592
    aget v8, p2, v0

    .line 593
    .line 594
    if-nez v8, :cond_7

    .line 595
    .line 596
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 612
    .line 613
    .line 614
    iget p1, p0, Lfh2;->B:I

    .line 615
    .line 616
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 617
    .line 618
    .line 619
    iput v0, p0, Lfh2;->B:I

    .line 620
    .line 621
    iget p1, p0, Lfh2;->E:I

    .line 622
    .line 623
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 624
    .line 625
    .line 626
    iput v0, p0, Lfh2;->E:I

    .line 627
    .line 628
    iget p1, p0, Lfh2;->K:I

    .line 629
    .line 630
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 631
    .line 632
    .line 633
    iput v0, p0, Lfh2;->K:I

    .line 634
    .line 635
    iget p1, p0, Lfh2;->R:I

    .line 636
    .line 637
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 638
    .line 639
    .line 640
    iput v0, p0, Lfh2;->R:I

    .line 641
    .line 642
    return-void

    .line 643
    :cond_7
    if-eqz v3, :cond_8

    .line 644
    .line 645
    sget-object v8, Lfh2;->f0:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 651
    .line 652
    .line 653
    aput p1, p2, v0

    .line 654
    .line 655
    invoke-static {v3, v7, p2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 656
    .line 657
    .line 658
    aget v7, p2, v0

    .line 659
    .line 660
    if-nez v7, :cond_8

    .line 661
    .line 662
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 678
    .line 679
    .line 680
    iget p1, p0, Lfh2;->B:I

    .line 681
    .line 682
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 683
    .line 684
    .line 685
    iput v0, p0, Lfh2;->B:I

    .line 686
    .line 687
    iget p1, p0, Lfh2;->E:I

    .line 688
    .line 689
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 690
    .line 691
    .line 692
    iput v0, p0, Lfh2;->E:I

    .line 693
    .line 694
    iget p1, p0, Lfh2;->K:I

    .line 695
    .line 696
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 697
    .line 698
    .line 699
    iput v0, p0, Lfh2;->K:I

    .line 700
    .line 701
    iget p1, p0, Lfh2;->R:I

    .line 702
    .line 703
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 704
    .line 705
    .line 706
    iput v0, p0, Lfh2;->R:I

    .line 707
    .line 708
    return-void

    .line 709
    :cond_8
    iget v7, p0, Lfh2;->R:I

    .line 710
    .line 711
    if-eqz v7, :cond_9

    .line 712
    .line 713
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 714
    .line 715
    .line 716
    iget v7, p0, Lfh2;->R:I

    .line 717
    .line 718
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 719
    .line 720
    .line 721
    iget v7, p0, Lfh2;->R:I

    .line 722
    .line 723
    invoke-static {v7}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 724
    .line 725
    .line 726
    iget v7, p0, Lfh2;->R:I

    .line 727
    .line 728
    invoke-static {v7, v9, p2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 729
    .line 730
    .line 731
    aget p2, p2, v0

    .line 732
    .line 733
    if-nez p2, :cond_9

    .line 734
    .line 735
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 748
    .line 749
    .line 750
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 751
    .line 752
    .line 753
    iget p1, p0, Lfh2;->B:I

    .line 754
    .line 755
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 756
    .line 757
    .line 758
    iput v0, p0, Lfh2;->B:I

    .line 759
    .line 760
    iget p1, p0, Lfh2;->E:I

    .line 761
    .line 762
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 763
    .line 764
    .line 765
    iput v0, p0, Lfh2;->E:I

    .line 766
    .line 767
    iget p1, p0, Lfh2;->K:I

    .line 768
    .line 769
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 770
    .line 771
    .line 772
    iput v0, p0, Lfh2;->K:I

    .line 773
    .line 774
    iget p1, p0, Lfh2;->R:I

    .line 775
    .line 776
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 777
    .line 778
    .line 779
    iput v0, p0, Lfh2;->R:I

    .line 780
    .line 781
    return-void

    .line 782
    :cond_9
    invoke-static {}, Landroid/opengl/GLES20;->glReleaseShaderCompiler()V

    .line 783
    .line 784
    .line 785
    iget p2, p0, Lfh2;->B:I

    .line 786
    .line 787
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 788
    .line 789
    .line 790
    iget p2, p0, Lfh2;->B:I

    .line 791
    .line 792
    const-string v1, "a"

    .line 793
    .line 794
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result p2

    .line 798
    iput p2, p0, Lfh2;->C:I

    .line 799
    .line 800
    iget p2, p0, Lfh2;->B:I

    .line 801
    .line 802
    const-string v1, "s"

    .line 803
    .line 804
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result p2

    .line 808
    iput p2, p0, Lfh2;->D:I

    .line 809
    .line 810
    iget p2, p0, Lfh2;->B:I

    .line 811
    .line 812
    const-string v2, "t1"

    .line 813
    .line 814
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result p2

    .line 818
    const v3, 0x84c0

    .line 819
    .line 820
    .line 821
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 822
    .line 823
    .line 824
    iget-object v3, p0, Lfh2;->k:[I

    .line 825
    .line 826
    aget v3, v3, v0

    .line 827
    .line 828
    const/16 v4, 0xde1

    .line 829
    .line 830
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 831
    .line 832
    .line 833
    const/16 v3, 0x2801

    .line 834
    .line 835
    const/16 v5, 0x2601

    .line 836
    .line 837
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 838
    .line 839
    .line 840
    const/16 v6, 0x2800

    .line 841
    .line 842
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 843
    .line 844
    .line 845
    const/16 v7, 0x2802

    .line 846
    .line 847
    const v8, 0x47012f00    # 33071.0f

    .line 848
    .line 849
    .line 850
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 851
    .line 852
    .line 853
    const/16 v9, 0x2803

    .line 854
    .line 855
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 856
    .line 857
    .line 858
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 859
    .line 860
    .line 861
    iget p2, p0, Lfh2;->B:I

    .line 862
    .line 863
    const-string v10, "t2"

    .line 864
    .line 865
    invoke-static {p2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result p2

    .line 869
    const v11, 0x84c1

    .line 870
    .line 871
    .line 872
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 873
    .line 874
    .line 875
    iget-object v11, p0, Lfh2;->k:[I

    .line 876
    .line 877
    aget v11, v11, p1

    .line 878
    .line 879
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 880
    .line 881
    .line 882
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 883
    .line 884
    .line 885
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 889
    .line 890
    .line 891
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 892
    .line 893
    .line 894
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 895
    .line 896
    .line 897
    iget p2, p0, Lfh2;->E:I

    .line 898
    .line 899
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 900
    .line 901
    .line 902
    iget p2, p0, Lfh2;->E:I

    .line 903
    .line 904
    const-string v3, "a2"

    .line 905
    .line 906
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result p2

    .line 910
    iput p2, p0, Lfh2;->F:I

    .line 911
    .line 912
    iget p2, p0, Lfh2;->E:I

    .line 913
    .line 914
    const-string v4, "a3"

    .line 915
    .line 916
    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result p2

    .line 920
    iput p2, p0, Lfh2;->G:I

    .line 921
    .line 922
    iget p2, p0, Lfh2;->E:I

    .line 923
    .line 924
    const-string v5, "MP"

    .line 925
    .line 926
    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result p2

    .line 930
    iput p2, p0, Lfh2;->I:I

    .line 931
    .line 932
    iget p2, p0, Lfh2;->E:I

    .line 933
    .line 934
    const-string v6, "MT"

    .line 935
    .line 936
    invoke-static {p2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result p2

    .line 940
    iput p2, p0, Lfh2;->J:I

    .line 941
    .line 942
    iget p2, p0, Lfh2;->E:I

    .line 943
    .line 944
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result p2

    .line 948
    iput p2, p0, Lfh2;->H:I

    .line 949
    .line 950
    iget p2, p0, Lfh2;->E:I

    .line 951
    .line 952
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result p2

    .line 956
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 957
    .line 958
    .line 959
    iget p2, p0, Lfh2;->K:I

    .line 960
    .line 961
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 962
    .line 963
    .line 964
    iget p2, p0, Lfh2;->K:I

    .line 965
    .line 966
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 967
    .line 968
    .line 969
    move-result p2

    .line 970
    iput p2, p0, Lfh2;->L:I

    .line 971
    .line 972
    iget p2, p0, Lfh2;->K:I

    .line 973
    .line 974
    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result p2

    .line 978
    iput p2, p0, Lfh2;->M:I

    .line 979
    .line 980
    iget p2, p0, Lfh2;->K:I

    .line 981
    .line 982
    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result p2

    .line 986
    iput p2, p0, Lfh2;->O:I

    .line 987
    .line 988
    iget p2, p0, Lfh2;->K:I

    .line 989
    .line 990
    invoke-static {p2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result p2

    .line 994
    iput p2, p0, Lfh2;->P:I

    .line 995
    .line 996
    iget p2, p0, Lfh2;->K:I

    .line 997
    .line 998
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result p2

    .line 1002
    iput p2, p0, Lfh2;->N:I

    .line 1003
    .line 1004
    iget p2, p0, Lfh2;->K:I

    .line 1005
    .line 1006
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    iget p2, p0, Lfh2;->K:I

    .line 1010
    .line 1011
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1012
    .line 1013
    .line 1014
    iget p2, p0, Lfh2;->K:I

    .line 1015
    .line 1016
    const-string v7, "b"

    .line 1017
    .line 1018
    invoke-static {p2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result p2

    .line 1022
    iput p2, p0, Lfh2;->Q:I

    .line 1023
    .line 1024
    iget p2, p0, Lfh2;->R:I

    .line 1025
    .line 1026
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1027
    .line 1028
    .line 1029
    iget p2, p0, Lfh2;->R:I

    .line 1030
    .line 1031
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result p2

    .line 1035
    iput p2, p0, Lfh2;->S:I

    .line 1036
    .line 1037
    iget p2, p0, Lfh2;->R:I

    .line 1038
    .line 1039
    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result p2

    .line 1043
    iput p2, p0, Lfh2;->T:I

    .line 1044
    .line 1045
    iget p2, p0, Lfh2;->R:I

    .line 1046
    .line 1047
    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    move-result p2

    .line 1051
    iput p2, p0, Lfh2;->V:I

    .line 1052
    .line 1053
    iget p2, p0, Lfh2;->R:I

    .line 1054
    .line 1055
    invoke-static {p2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result p2

    .line 1059
    iput p2, p0, Lfh2;->W:I

    .line 1060
    .line 1061
    iget p2, p0, Lfh2;->R:I

    .line 1062
    .line 1063
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result p2

    .line 1067
    iput p2, p0, Lfh2;->U:I

    .line 1068
    .line 1069
    iget p2, p0, Lfh2;->R:I

    .line 1070
    .line 1071
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result p2

    .line 1075
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1076
    .line 1077
    .line 1078
    iget p2, p0, Lfh2;->R:I

    .line 1079
    .line 1080
    invoke-static {p2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1081
    .line 1082
    .line 1083
    move-result p2

    .line 1084
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1085
    .line 1086
    .line 1087
    iput-boolean p1, p0, Lfh2;->u:Z

    .line 1088
    .line 1089
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p1

    .line 1093
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1094
    .line 1095
    .line 1096
    return-void
.end method
