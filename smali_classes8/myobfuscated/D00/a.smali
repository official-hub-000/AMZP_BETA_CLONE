.class public final Lmyobfuscated/D00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/fW/f;
.implements Lmyobfuscated/fW/a;
.implements Lmyobfuscated/fW/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x2

    iput v1, v0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/Fi0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Lc/a;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lmyobfuscated/Lc/a;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/H8/l;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "primaryColors"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "successColors"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "errorColors"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "warningColors"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "informationColors"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "positiveColors"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "negativeColors"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "neutral"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "absoluteWhiteColors"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "absoluteBlackColors"

    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->v:Lmyobfuscated/Ei0/c;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "christmasGreenColors"

    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->w:Lmyobfuscated/Ei0/c;

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v1

    const-string v1, "christmasRedColors"

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->c:Lmyobfuscated/Ei0/d;

    new-instance v2, Lkotlin/Pair;

    move/from16 v17, v3

    const-string v3, "monetizationPlusColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->d:Lmyobfuscated/Ei0/d;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "monetizationProColors"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v19, v3

    const-string v3, "monetizationUltraColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->o:Lmyobfuscated/Ei0/c;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v20, v2

    const-string v2, "googleColors"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->p:Lmyobfuscated/Ei0/c;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v3

    const-string v3, "facebookColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->q:Lmyobfuscated/Ei0/c;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, "appleColors"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->r:Lmyobfuscated/Ei0/c;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "snapchatColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->s:Lmyobfuscated/Ei0/c;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "kakaoColors"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->t:Lmyobfuscated/Ei0/c;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v3

    const-string v3, "lineColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->u:Lmyobfuscated/Ei0/c;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string v2, "transformerColors"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v3

    const-string v3, "base"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    move-object/from16 v28, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v4

    const-string v4, "tint1"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    move-object/from16 v30, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v31, v5

    const-string v5, "tint2"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    move-object/from16 v32, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v33, v6

    const-string v6, "tint3"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    move-object/from16 v34, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v35, v7

    const-string v7, "border"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->g:Lmyobfuscated/Ei0/g;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v36, v2

    const-string v2, "tooltip"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->h:Lmyobfuscated/Ei0/g;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v37, v7

    const-string v7, "popover"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v38, v2

    const-string v2, "transparent"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->j:Lmyobfuscated/Ei0/g;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v39, v7

    const-string v7, "panelLayer"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v40, v2

    const-string v2, "canvasLayer"

    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-array v2, v1, [Lkotlin/Pair;

    const/16 v41, 0x0

    aput-object v28, v2, v41

    const/16 v28, 0x1

    aput-object v30, v2, v28

    aput-object v32, v2, v16

    move/from16 v30, v1

    const/4 v1, 0x3

    aput-object v34, v2, v1

    move/from16 v32, v1

    const/4 v1, 0x4

    aput-object v36, v2, v1

    const/16 v34, 0x5

    aput-object v37, v2, v34

    const/16 v36, 0x6

    aput-object v38, v2, v36

    const/16 v37, 0x7

    aput-object v39, v2, v37

    const/16 v38, 0x8

    aput-object v40, v2, v38

    const/16 v39, 0x9

    aput-object v7, v2, v39

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v1, "backgroundColors"

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    move-object/from16 v42, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    move-object/from16 v43, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v2

    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/Pair;

    aput-object v42, v2, v41

    aput-object v3, v2, v28

    aput-object v43, v2, v16

    aput-object v44, v2, v32

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "textColors"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/e;->c:Lmyobfuscated/Ei0/g;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/e;->d:Lmyobfuscated/Ei0/g;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v32

    new-array v6, v1, [Lkotlin/Pair;

    aput-object v3, v6, v41

    aput-object v4, v6, v28

    aput-object v5, v6, v16

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "shadows"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/c;->b:Lmyobfuscated/Ei0/g;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "brand"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/c;->c:Lmyobfuscated/Ei0/g;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "light"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ci0/c;->d:Lmyobfuscated/Ei0/g;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v42, v2

    const-string v2, "dark"

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v2, v1, [Lkotlin/Pair;

    aput-object v4, v2, v41

    aput-object v5, v2, v28

    aput-object v6, v2, v16

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "brandColors"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v29, v1, v41

    aput-object v31, v1, v28

    aput-object v33, v1, v16

    const/16 v32, 0x3

    aput-object v35, v1, v32

    const/16 v40, 0x4

    aput-object v8, v1, v40

    aput-object v9, v1, v34

    aput-object v10, v1, v36

    aput-object v11, v1, v37

    aput-object v12, v1, v38

    aput-object v13, v1, v39

    aput-object v14, v1, v30

    const/16 v4, 0xb

    aput-object v15, v1, v4

    const/16 v4, 0xc

    aput-object v18, v1, v4

    const/16 v4, 0xd

    aput-object v19, v1, v4

    const/16 v4, 0xe

    aput-object v20, v1, v4

    const/16 v4, 0xf

    aput-object v21, v1, v4

    aput-object v22, v1, v17

    const/16 v4, 0x11

    aput-object v23, v1, v4

    const/16 v4, 0x12

    aput-object v24, v1, v4

    const/16 v4, 0x13

    aput-object v25, v1, v4

    const/16 v4, 0x14

    aput-object v26, v1, v4

    const/16 v4, 0x15

    aput-object v27, v1, v4

    const/16 v4, 0x16

    aput-object v7, v1, v4

    const/16 v4, 0x17

    aput-object v42, v1, v4

    const/16 v4, 0x18

    aput-object v3, v1, v4

    const/16 v3, 0x19

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lmyobfuscated/H9/d;Lmyobfuscated/ai0/n;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/tools/ui/crop/CropView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;Lcom/picsart/chooser/b;Lmyobfuscated/UE/a;Lmyobfuscated/xI/d;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    const-string v0, "chooserNavigator"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance p2, Lcom/facebook/login/u;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p3, p4}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance p3, Lmyobfuscated/yF/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmyobfuscated/yF/a;-><init>(Lmyobfuscated/D00/a;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    new-instance p2, Lcom/facebook/login/u;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance p3, Lmyobfuscated/yF/a;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lmyobfuscated/yF/a;-><init>(Lmyobfuscated/D00/a;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneView;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/stretch/StretchView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p10, p0, Lmyobfuscated/D00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/D6/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/x6/e;

    invoke-direct {p1}, Lmyobfuscated/x6/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/x6/e;

    invoke-direct {p1}, Lmyobfuscated/x6/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl/e;Lmyobfuscated/Hg0/f;Lmyobfuscated/w2/c;Lmyobfuscated/yl/c;Lmyobfuscated/Yk/a;Lmyobfuscated/Wk/a;Lmyobfuscated/tl/b;Lmyobfuscated/dl/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/D00/a;->a:I

    const-string v0, "inMemorySettingsService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsPreferencesService"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCodeManager"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "populationTracker"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataProvider"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/lang/String;)V
    .locals 1

    const-string v0, "variables"

    invoke-static {v0, p0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final I()V
    .locals 0

    return-void
.end method

.method private final J(FF)V
    .locals 0

    return-void
.end method

.method private final K(FF)V
    .locals 0

    return-void
.end method

.method public static P(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/D00/a;->y(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lmyobfuscated/D00/a;->y(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_2

    const-string v0, "base"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/Ei0/c;

    iget-object p0, p0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    return-object p0

    :cond_1
    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast p0, Lmyobfuscated/Ei0/c;

    iget-object p0, p0, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/Ei0/b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p0, Lmyobfuscated/Ei0/b;

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    return-object p0

    :sswitch_1
    const-string v0, "activeAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    check-cast p0, Lmyobfuscated/Ei0/b;

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    return-object p0

    :sswitch_2
    const-string v0, "active"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    check-cast p0, Lmyobfuscated/Ei0/b;

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    return-object p0

    :sswitch_3
    const-string v0, "action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    check-cast p0, Lmyobfuscated/Ei0/b;

    iget-object p0, p0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    return-object p0

    :cond_7
    instance-of p1, p0, Lmyobfuscated/Ei0/g;

    if-eqz p1, :cond_8

    return-object p0

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_3
        -0x54d080fa -> :sswitch_2
        0x354e0cdc -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/f;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public C()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/h;

    return-object v0
.end method

.method public D()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/i;

    return-object v0
.end method

.method public E()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    iget-object v1, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "variantsForAbKey"

    const-string v4, "[]"

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/qw/a;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VarCache loaded variants cache data:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/c;->I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Could not load variants"

    const-string v2, "variables"

    invoke-static {v2, v1, v0}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F(Lmyobfuscated/Qk0/a;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->A()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error converting "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from JSON"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/D00/a;->a(Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/D00/a;->O(Ljava/util/HashMap;Lmyobfuscated/Qk0/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "Could not load variable diffs.\n"

    const-string v1, "variables"

    invoke-static {v1, v0, p1}, Lmyobfuscated/JA/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public declared-synchronized G(Lmyobfuscated/Qk0/a;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/D00/a;->F(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lmyobfuscated/D00/a;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public L(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;
    .locals 6

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/i;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "control"

    invoke-static {v0, v4, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    invoke-static {p1, v0}, Lmyobfuscated/D00/a;->P(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Ei0/e;

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    check-cast p1, Lmyobfuscated/Ei0/e;

    instance-of v0, p1, Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_a

    return-object p1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H8/l;

    iget-object v2, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Fi0/a;

    iget-object v2, v2, Lmyobfuscated/Fi0/a;->a:Ljava/util/Map;

    invoke-static {p1, v2}, Lmyobfuscated/D00/a;->P(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Fi0/a;

    iget-object v3, v3, Lmyobfuscated/Fi0/a;->b:Ljava/util/Map;

    invoke-static {p1, v3}, Lmyobfuscated/D00/a;->P(Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p2, Lmyobfuscated/Ei0/c;

    if-eqz v3, :cond_6

    check-cast p2, Lmyobfuscated/Ei0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Ei0/c;

    const-string v3, "base"

    invoke-static {v2, v3}, Lmyobfuscated/H8/l;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v3}, Lmyobfuscated/H8/l;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v4, v3, v5}, Lmyobfuscated/H8/l;->v(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object v3

    const-string v4, "text"

    invoke-static {v2, v4}, Lmyobfuscated/H8/l;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v4}, Lmyobfuscated/H8/l;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v2, p1, p2}, Lmyobfuscated/H8/l;->v(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lmyobfuscated/Ei0/c;-><init>(Lmyobfuscated/Ei0/b;Lmyobfuscated/Ei0/b;)V

    return-object v1

    :cond_6
    instance-of v3, p2, Lmyobfuscated/Ei0/b;

    if-eqz v3, :cond_7

    check-cast p2, Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v2, p1, p2}, Lmyobfuscated/H8/l;->v(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Ei0/b;)Lmyobfuscated/Ei0/b;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v3, p2, Lmyobfuscated/Ei0/g;

    if-eqz v3, :cond_a

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_9
    check-cast p2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v2, v1, p2}, Lmyobfuscated/H8/l;->w(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Ei0/g;)Lmyobfuscated/Ei0/g;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_3
    return-object v1
.end method

.method public M(Lmyobfuscated/Fi0/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public N(ILjava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "hook"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xI/d;

    iget-object v1, v1, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->i:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v3, ""

    const-string v4, "intent_onboarding"

    invoke-direct {v2, v3, v1, v4}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/b;

    iget-object v3, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v4, v0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/k/b;

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    sget-object v10, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    new-instance v11, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v15, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/16 v27, 0x0

    const v28, 0x3fff7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v28}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v13, 0x0

    const v14, 0x3fe7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v14}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    check-cast v1, Lmyobfuscated/so/C;

    invoke-virtual {v1, v3, v2, v5, v4}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public O(Ljava/util/HashMap;Lmyobfuscated/Qk0/a;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "There are no variables registered by the client. Not downloading files & posting global callbacks"

    invoke-static {p1}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipped these file vars cause urls are not present :\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding these files to download :\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/H9/d;

    new-instance v0, Lmyobfuscated/Jt/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p2}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/H20/j;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v1, Lmyobfuscated/H20/j;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {p1, v2, v0, p2, v1}, Lmyobfuscated/H9/d;->b(Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public declared-synchronized Q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g00/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/g00/b;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public R(Lmyobfuscated/Al/b;)Z
    .locals 10

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hg0/f;

    iget-object v0, v0, Lmyobfuscated/Hg0/f;->a:Lcom/google/gson/Gson;

    iget-object v1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Wk/a;

    iget-object v2, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl/e;

    iget-object v3, p1, Lmyobfuscated/Al/b;->a:Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lmyobfuscated/Oi/i;

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Al/b;->b:Lmyobfuscated/ml/c;

    if-eqz p1, :cond_1

    iget-object v4, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Yk/a;

    invoke-interface {v4, p1}, Lmyobfuscated/Yk/a;->j(Lmyobfuscated/ml/c;)V

    :cond_1
    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object p1, v3, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-interface {v2, v3}, Lmyobfuscated/yl/e;->j(Lmyobfuscated/Oi/j;)V

    const-string v4, "segments"

    invoke-virtual {p1, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "get(...)"

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/ul/e;

    invoke-direct {v5}, Lmyobfuscated/ul/e;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v2, v4}, Lmyobfuscated/yl/e;->c(Ljava/util/List;)V

    const-string v5, "all"

    invoke-interface {v1, v5, v4}, Lmyobfuscated/Wk/a;->j(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const-string v4, "experiments"

    invoke-virtual {p1, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ul/d;

    invoke-direct {v3}, Lmyobfuscated/ul/d;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/Ik/l;

    invoke-virtual {v6}, Lmyobfuscated/Ik/l;->b()I

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v2, v3}, Lmyobfuscated/yl/e;->k(Ljava/util/ArrayList;)V

    invoke-interface {v2}, Lmyobfuscated/yl/e;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/Ik/l;

    invoke-virtual {v6}, Lmyobfuscated/Ik/l;->d()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Lmyobfuscated/yl/e;->m()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/Ik/l;->f()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v1, v0}, Lmyobfuscated/Wk/a;->i(Ljava/util/List;)V

    invoke-interface {v1, v0, p1}, Lmyobfuscated/Wk/a;->e(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lmyobfuscated/yl/e;->o(Ljava/util/ArrayList;)V

    :cond_a
    return v5
.end method

.method public a(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyVariableDiffs() called with: diffs = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0, p1}, Lmyobfuscated/fD/b;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "applyVariableDiffs: updated value of merged=["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/D00/a;->H(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public b(FFFF)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/D00/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p2, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p2, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/D6/a;

    iget-object p1, p1, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E6/a;

    iget-object p2, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/x6/e;

    iput p3, p2, Lmyobfuscated/x6/e;->a:F

    iput p4, p2, Lmyobfuscated/x6/e;->b:F

    iget-object p3, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/x6/e;

    invoke-interface {p1, p3, p2}, Lmyobfuscated/E6/a;->c(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lc/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Lc/a;

    invoke-virtual {v1}, Lmyobfuscated/Lc/a;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d(FFFF)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, Lmyobfuscated/D00/a;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v4, v6}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v5, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v7, v8

    iget-object v8, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget-object v10, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v10, :cond_0

    :goto_0
    move-object/from16 v17, v1

    goto/16 :goto_4

    :cond_0
    iget-object v12, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->v:Landroid/graphics/RectF;

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    iget-object v13, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->t:Landroid/graphics/RectF;

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    iget-object v14, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->u:Landroid/graphics/RectF;

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v12}, Lcom/picsart/studio/editor/tool/clone/CloneView;->f(Landroid/graphics/RectF;)V

    iget v15, v2, Landroid/graphics/PointF;->x:F

    move/from16 p1, v9

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v11, v10, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    move/from16 p3, v11

    iget v11, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->a0:F

    cmpl-float v11, p3, v11

    move/from16 p3, v11

    const/high16 v16, 0x3e800000    # 0.25f

    if-lez p3, :cond_4

    iget v11, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v17

    mul-float v17, v17, v16

    add-float v17, v17, v11

    iget v11, v13, Landroid/graphics/RectF;->left:F

    move/from16 p4, v11

    const/4 v11, 0x3

    int-to-float v0, v11

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v11

    mul-float/2addr v11, v0

    mul-float v11, v11, v16

    add-float v11, v11, p4

    move/from16 p4, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v18

    mul-float v18, v18, v16

    add-float v18, v18, v0

    iget v0, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v19

    mul-float v19, v19, p4

    mul-float v19, v19, v16

    add-float v19, v19, v0

    iget v0, v12, Landroid/graphics/RectF;->left:F

    move/from16 p4, v11

    mul-float v11, v0, v17

    move-object/from16 v17, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v1, v0, v15, v11}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v11, v12, Landroid/graphics/RectF;->right:F

    mul-float v15, v11, p4

    invoke-static {v1, v11, v0, v15}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v15

    iget v0, v12, Landroid/graphics/RectF;->top:F

    mul-float v11, v0, v18

    invoke-static {v1, v0, v9, v11}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v0

    iget v9, v12, Landroid/graphics/RectF;->bottom:F

    mul-float v11, v9, v19

    invoke-static {v1, v9, v0, v11}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v9

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    :goto_1
    cmpg-float v0, v7, p1

    if-gez v0, :cond_7

    iget v0, v10, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    iget v1, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->a0:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_6

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v7, v15, v9}, Lcom/picsart/editor/camera/DefaultCamera;->c(FFF)F

    goto :goto_3

    :cond_6
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    iget v1, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->a0:F

    mul-float/2addr v1, v0

    iget v0, v10, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v1, v0

    move/from16 v0, p1

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    sub-float v9, v0, v1

    mul-float/2addr v9, v7

    add-float/2addr v9, v1

    invoke-virtual {v10, v9}, Lcom/picsart/editor/camera/DefaultCamera;->u(F)F

    goto :goto_3

    :cond_7
    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    int-to-float v0, v1

    iget v1, v10, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/picsart/editor/camera/DefaultCamera;->u(F)F

    goto :goto_3

    :cond_8
    int-to-float v0, v1

    iget v1, v10, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v10, v0, v15, v9}, Lcom/picsart/editor/camera/DefaultCamera;->c(FFF)F

    :goto_3
    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    iget v0, v14, Landroid/graphics/RectF;->left:F

    iget v1, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float v7, v7, v16

    add-float/2addr v7, v1

    cmpl-float v0, v0, v7

    if-lez v0, :cond_a

    iget v0, v14, Landroid/graphics/RectF;->left:F

    iget v1, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v1, v1, v16

    sub-float/2addr v0, v1

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_a
    iget v0, v14, Landroid/graphics/RectF;->right:F

    iget v1, v13, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x3

    int-to-float v7, v11

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v9, v7

    mul-float v9, v9, v16

    add-float/2addr v9, v1

    cmpg-float v0, v0, v9

    if-gez v0, :cond_b

    iget v0, v14, Landroid/graphics/RectF;->right:F

    iget v1, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v7

    mul-float v1, v1, v16

    sub-float/2addr v0, v1

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_b
    iget v0, v14, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float v9, v9, v16

    add-float/2addr v9, v1

    cmpl-float v0, v0, v9

    if-lez v0, :cond_c

    iget v0, v14, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v16

    sub-float/2addr v0, v1

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v0}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_c
    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    iget v1, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v7

    mul-float v9, v9, v16

    add-float/2addr v9, v1

    cmpg-float v0, v0, v9

    if-gez v0, :cond_d

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    iget v1, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v7

    mul-float v1, v1, v16

    sub-float/2addr v0, v1

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v0}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :cond_d
    :goto_4
    iget v0, v2, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    iget-object v6, v8, Lcom/picsart/studio/editor/tool/clone/CloneView;->v:Landroid/graphics/RectF;

    if-nez v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v6}, Lcom/picsart/studio/editor/tool/clone/CloneView;->f(Landroid/graphics/RectF;)V

    const/4 v9, 0x0

    cmpl-float v7, v0, v9

    if-ltz v7, :cond_10

    iget v7, v6, Landroid/graphics/RectF;->left:F

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    sub-float v7, v8, v7

    goto :goto_6

    :cond_10
    const/high16 v8, 0x3f800000    # 1.0f

    iget v7, v6, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :goto_6
    mul-float/2addr v0, v7

    cmpl-float v7, v1, v9

    if-ltz v7, :cond_11

    iget v6, v6, Landroid/graphics/RectF;->top:F

    :goto_7
    sub-float v9, v8, v6

    goto :goto_8

    :cond_11
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_7

    :goto_8
    mul-float/2addr v1, v9

    neg-float v0, v0

    iget v6, v2, Lcom/picsart/editor/camera/DefaultCamera;->e:F

    div-float/2addr v0, v6

    neg-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Lcom/picsart/editor/camera/DefaultCamera;->a(FF)V

    :goto_9
    invoke-virtual {v3, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :pswitch_1
    iget-object v5, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v5, [F

    iget-object v6, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/tools/ui/crop/CropView;

    iget-object v7, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v12, v7, Landroid/graphics/PointF;->x:F

    iget v13, v7, Landroid/graphics/PointF;->y:F

    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    invoke-static/range {v8 .. v15}, Lmyobfuscated/ne/f;->d(FFFFFFFF)F

    move-result v4

    neg-float v4, v4

    iget-object v8, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    invoke-static {v7, v1, v8}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v9, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v2, v3, v9}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v7, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    invoke-static {v2, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_12

    move v11, v12

    :cond_12
    div-float/2addr v10, v11

    invoke-virtual {v6}, Lcom/picsart/editor/tools/ui/crop/CropView;->getListener()Lmyobfuscated/hC/h;

    move-result-object v11

    if-eqz v11, :cond_13

    check-cast v11, Lmyobfuscated/gg/b;

    iget-object v11, v11, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v12, v11, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v12, v12, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v12}, Lmyobfuscated/VB/a;->f()F

    move-result v12

    add-float/2addr v12, v4

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v12, -0x3dcc0000    # -45.0f

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11, v4}, Lcom/picsart/editor/tools/ui/crop/e;->A4(F)V

    :cond_13
    iget v4, v8, Landroid/graphics/PointF;->x:F

    const/4 v11, 0x0

    aput v4, v5, v11

    iget v4, v8, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    aput v4, v5, v12

    invoke-virtual {v6, v5}, Lcom/picsart/editor/tools/ui/crop/CropView;->g([F)V

    invoke-virtual {v6}, Lcom/picsart/editor/tools/ui/crop/CropView;->getListener()Lmyobfuscated/hC/h;

    move-result-object v4

    if-eqz v4, :cond_14

    int-to-float v13, v12

    div-float/2addr v13, v10

    aget v10, v5, v11

    aget v14, v5, v12

    check-cast v4, Lmyobfuscated/gg/b;

    iget-object v4, v4, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v15, v4, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v15, v13, v10, v14}, Lmyobfuscated/eC/b;->c(FFF)V

    iget-object v10, v4, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v4, v4, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v11, v4, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {v10, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_14
    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v10

    aput v4, v5, v11

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v8, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v8

    aput v4, v5, v12

    invoke-static {v6, v5}, Lcom/picsart/editor/tools/ui/crop/CropView;->a(Lcom/picsart/editor/tools/ui/crop/CropView;[F)V

    invoke-virtual {v6}, Lcom/picsart/editor/tools/ui/crop/CropView;->getListener()Lmyobfuscated/hC/h;

    move-result-object v4

    if-eqz v4, :cond_15

    aget v6, v5, v11

    neg-float v6, v6

    aget v5, v5, v12

    neg-float v5, v5

    check-cast v4, Lmyobfuscated/gg/b;

    iget-object v4, v4, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v8, v4, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v8, v6, v5}, Lmyobfuscated/eC/b;->a(FF)V

    iget-object v5, v4, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v4, v4, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v11, v4, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {v5, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v2, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :pswitch_2
    iget-object v5, v0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    iget-object v9, v0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/PointF;

    iget-object v10, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    iget-object v11, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/D6/a;

    iget-object v11, v11, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/E6/a;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v1, v2, v3, v4, v6}, Lmyobfuscated/ne/f;->t(FFFFLandroid/graphics/PointF;)V

    invoke-static {v10, v9, v5}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v8, v7}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v13

    invoke-static {v10, v9}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float/2addr v13, v14

    invoke-virtual {v10, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v14, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/x6/e;

    iget v15, v6, Landroid/graphics/PointF;->x:F

    iput v15, v14, Lmyobfuscated/x6/e;->a:F

    iget v15, v6, Landroid/graphics/PointF;->y:F

    iput v15, v14, Lmyobfuscated/x6/e;->b:F

    iget-object v15, v0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/x6/e;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iput v0, v15, Lmyobfuscated/x6/e;->a:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iput v0, v15, Lmyobfuscated/x6/e;->b:F

    invoke-interface {v12, v15, v14, v13}, Lmyobfuscated/E6/a;->f(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;F)Z

    move-object/from16 v0, p0

    goto :goto_a

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(FFFF)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-boolean v8, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    return v9

    :cond_0
    move/from16 v8, p1

    move/from16 v10, p2

    invoke-virtual {v6, v8, v10}, Landroid/graphics/PointF;->set(FF)V

    move/from16 v8, p3

    move/from16 v10, p4

    invoke-virtual {v5, v8, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v6, v5, v4}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v3, v2, v1}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v6, v5}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    invoke-static {v3, v2}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    div-float/2addr v8, v10

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v12

    iget v12, v4, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v13, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    mul-float/2addr v1, v13

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    iget v14, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->x:F

    add-float/2addr v14, v10

    const/4 v15, 0x0

    cmpg-float v16, v10, v15

    const/high16 v17, 0x3f000000    # 0.5f

    if-gez v16, :cond_1

    add-float/2addr v14, v1

    mul-float v13, v13, v17

    cmpl-float v1, v14, v13

    if-lez v1, :cond_2

    goto :goto_0

    :cond_1
    mul-float v1, v13, v17

    sub-float/2addr v13, v1

    cmpg-float v1, v14, v13

    if-gez v1, :cond_2

    :goto_0
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v10, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move v1, v9

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget v13, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    mul-float/2addr v10, v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    iget v14, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->y:F

    add-float/2addr v14, v12

    cmpg-float v16, v12, v15

    if-gez v16, :cond_3

    add-float/2addr v14, v10

    mul-float v13, v13, v17

    cmpl-float v10, v14, v13

    if-lez v10, :cond_4

    goto :goto_2

    :cond_3
    mul-float v17, v17, v13

    sub-float v13, v13, v17

    cmpg-float v10, v14, v13

    if-gez v10, :cond_4

    :goto_2
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v15, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move v1, v9

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->d()V

    :cond_5
    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v10, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->v:F

    mul-float/2addr v10, v8

    iget v12, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->w:F

    mul-float/2addr v12, v8

    cmpl-float v11, v8, v11

    if-lez v11, :cond_6

    if-lez v11, :cond_6

    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_7

    cmpg-float v10, v12, v11

    if-gez v10, :cond_7

    goto :goto_3

    :cond_6
    const v11, 0x3e4ccccd    # 0.2f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_7

    cmpl-float v10, v12, v11

    if-lez v10, :cond_7

    :goto_3
    iget-object v10, v7, Lcom/picsart/studio/editor/tool/stretch/StretchView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v10, v8, v8, v1, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->d()V

    :cond_7
    invoke-virtual {v3, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v2, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v9
.end method

.method public e(FF)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    invoke-static {v1, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a(Lcom/picsart/studio/editor/tool/stretch/StretchView;Landroid/graphics/PointF;)V

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->s:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->s:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    if-eqz v2, :cond_0

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/tZ/b;->c(FF)V

    :cond_0
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    instance-of v2, v2, Lmyobfuscated/tZ/e;

    if-eqz v2, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->u:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    :cond_1
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->o:Z

    iput p1, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->p:F

    iput p2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->q:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(FF)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public f()V
    .locals 4

    iget v0, p0, Lmyobfuscated/D00/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget v1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView;->L:F

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setBrushSize(F)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D6/a;

    iget-object v0, v0, Lmyobfuscated/D6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E6/a;

    iget-object v2, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/x6/e;

    iget-object v3, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/x6/e;

    invoke-interface {v1, v2, v3}, Lmyobfuscated/E6/a;->g(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-object p2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lc/a;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lmyobfuscated/Lc/a;->b:Lcom/dsx/cache/LRUCache$cache$1;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    check-cast v1, Lmyobfuscated/Ei0/e;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lmyobfuscated/Ei0/c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-object v1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lc/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lc/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Ji0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-object p1, v0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/D00/a;->L(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Lc/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/Lc/a;->c(Ljava/lang/String;Lmyobfuscated/Ei0/e;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    if-nez v0, :cond_6

    return-object p2

    :cond_6
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object p1, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-object p2
.end method

.method public h(FF)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    instance-of v3, v2, Lmyobfuscated/tZ/g;

    if-nez v3, :cond_1

    instance-of v3, v2, Lmyobfuscated/tZ/f;

    if-nez v3, :cond_1

    instance-of v2, v2, Lmyobfuscated/tZ/d;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v1, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a(Lcom/picsart/studio/editor/tool/stretch/StretchView;Landroid/graphics/PointF;)V

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->s:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->s:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    if-eqz v2, :cond_2

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/tZ/b;->c(FF)V

    :cond_2
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    instance-of v2, v2, Lmyobfuscated/tZ/e;

    if-eqz v2, :cond_3

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->u:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    :cond_3
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->o:Z

    iput p1, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->p:F

    iput p2, v1, Lcom/picsart/studio/editor/tool/stretch/StretchView;->q:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i(FF)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iget-boolean v3, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->r:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a(Lcom/picsart/studio/editor/tool/stretch/StretchView;Landroid/graphics/PointF;)V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    if-eqz v3, :cond_1

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/tZ/b;->b(FF)V

    :cond_1
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    instance-of v3, v3, Lmyobfuscated/tZ/e;

    if-eqz v3, :cond_4

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v3

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v6

    div-float/2addr v1, v5

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->u:Landroid/graphics/Path;

    invoke-virtual {v5, v3, v6, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->c:Lmyobfuscated/tZ/b;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->j:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    instance-of v3, v1, Lmyobfuscated/tZ/e;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->i:Landroid/graphics/Canvas;

    if-eqz v3, :cond_3

    check-cast v1, Lmyobfuscated/tZ/e;

    iget-object v1, v1, Lmyobfuscated/tZ/e;->g:Lmyobfuscated/Qi0/a;

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->o:Z

    iput p1, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->p:F

    iput p2, v2, Lcom/picsart/studio/editor/tool/stretch/StretchView;->q:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->a(Lcom/picsart/studio/editor/tool/stretch/StretchView;Landroid/graphics/PointF;)V

    return-void
.end method

.method public i(FF)Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v1, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    const/4 v3, 0x0

    aput v2, v0, v3

    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, v2

    const/4 v4, 0x1

    aput v2, v0, v4

    iget-object v2, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-static {v2, v0}, Lcom/picsart/editor/tools/ui/crop/CropView;->a(Lcom/picsart/editor/tools/ui/crop/CropView;[F)V

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/CropView;->getListener()Lmyobfuscated/hC/h;

    move-result-object v2

    if-eqz v2, :cond_0

    aget v5, v0, v3

    neg-float v5, v5

    aget v0, v0, v4

    neg-float v0, v0

    check-cast v2, Lmyobfuscated/gg/b;

    iget-object v2, v2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v6, v2, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v6, v5, v0}, Lmyobfuscated/eC/b;->a(FF)V

    iget-object v0, v2, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v2, v2, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v3, v2, Lmyobfuscated/hC/k;->c:Z

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return v4
.end method

.method public j(FF)V
    .locals 0

    iget p1, p0, Lmyobfuscated/D00/a;->a:I

    return-void
.end method

.method public k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m()Lmyobfuscated/BM/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BM/r;

    return-object v0
.end method

.method public n()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/a;

    return-object v0
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/b;

    return-object v0
.end method

.method public q()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/d;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/e;

    return-object v0
.end method

.method public z()Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/v3/item/g;

    return-object v0
.end method
