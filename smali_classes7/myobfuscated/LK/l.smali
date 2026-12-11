.class public final Lmyobfuscated/LK/l;
.super Lmyobfuscated/LK/G;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/k;

.field public static final y:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/lM/P;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/picsart/jedi/context/Theme;

.field public final j:Lcom/picsart/jedi/communication/messages/model/Location;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/picsart/jedi/context/UserInfo;

.field public final p:Lmyobfuscated/LK/i;

.field public final q:Ljava/util/Map;

.field public final r:Lcom/picsart/jedi/monetization/UserSubscription;

.field public final s:Lcom/picsart/jedi/monetization/CreditInfo;

.field public final t:Z

.field public final u:Z

.field public final v:Lmyobfuscated/LK/c;

.field public final w:Lmyobfuscated/tl0/y;

.field public final x:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmyobfuscated/LK/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/l;->Companion:Lmyobfuscated/LK/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Ks/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Ks/b;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Ks/b;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Ks/b;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    new-instance v9, Lmyobfuscated/Ks/b;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/16 v9, 0x16

    new-array v9, v9, [Lmyobfuscated/Ck0/g;

    const/4 v11, 0x0

    const/4 v12, 0x0

    aput-object v12, v9, v11

    const/4 v11, 0x1

    aput-object v12, v9, v11

    const/4 v11, 0x2

    aput-object v1, v9, v11

    const/4 v1, 0x3

    aput-object v12, v9, v1

    const/4 v1, 0x4

    aput-object v12, v9, v1

    const/4 v1, 0x5

    aput-object v12, v9, v1

    const/4 v1, 0x6

    aput-object v3, v9, v1

    aput-object v12, v9, v2

    aput-object v5, v9, v4

    aput-object v12, v9, v6

    aput-object v7, v9, v8

    aput-object v12, v9, v10

    const/16 v1, 0xc

    aput-object v12, v9, v1

    const/16 v1, 0xd

    aput-object v12, v9, v1

    const/16 v1, 0xe

    aput-object v0, v9, v1

    const/16 v0, 0xf

    aput-object v12, v9, v0

    const/16 v0, 0x10

    aput-object v12, v9, v0

    const/16 v0, 0x11

    aput-object v12, v9, v0

    const/16 v0, 0x12

    aput-object v12, v9, v0

    const/16 v0, 0x13

    aput-object v12, v9, v0

    const/16 v0, 0x14

    aput-object v12, v9, v0

    const/16 v0, 0x15

    aput-object v12, v9, v0

    sput-object v9, Lmyobfuscated/LK/l;->y:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/communication/messages/model/Location;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/context/UserInfo;Lmyobfuscated/LK/i;Ljava/util/Map;Lcom/picsart/jedi/monetization/UserSubscription;Lcom/picsart/jedi/monetization/CreditInfo;ZZLmyobfuscated/LK/c;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;)V
    .locals 3

    const v0, 0x1ffff

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lmyobfuscated/LK/G;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LK/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/l;->e:Lmyobfuscated/lM/P;

    iput-object p5, p0, Lmyobfuscated/LK/l;->f:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/LK/l;->g:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/LK/l;->h:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/LK/l;->i:Lcom/picsart/jedi/context/Theme;

    iput-object p9, p0, Lmyobfuscated/LK/l;->j:Lcom/picsart/jedi/communication/messages/model/Location;

    iput-object p10, p0, Lmyobfuscated/LK/l;->k:Ljava/util/Map;

    iput-object p11, p0, Lmyobfuscated/LK/l;->l:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/LK/l;->m:Ljava/util/List;

    move-object/from16 p2, p13

    iput-object p2, p0, Lmyobfuscated/LK/l;->n:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lmyobfuscated/LK/l;->o:Lcom/picsart/jedi/context/UserInfo;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmyobfuscated/LK/l;->p:Lmyobfuscated/LK/i;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmyobfuscated/LK/l;->q:Ljava/util/Map;

    move-object/from16 p2, p17

    iput-object p2, p0, Lmyobfuscated/LK/l;->r:Lcom/picsart/jedi/monetization/UserSubscription;

    move-object/from16 p2, p18

    iput-object p2, p0, Lmyobfuscated/LK/l;->s:Lcom/picsart/jedi/monetization/CreditInfo;

    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lmyobfuscated/LK/l;->t:Z

    goto :goto_0

    :cond_0
    move/from16 p2, p19

    iput-boolean p2, p0, Lmyobfuscated/LK/l;->t:Z

    :goto_0
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lmyobfuscated/LK/l;->u:Z

    goto :goto_1

    :cond_1
    move/from16 p2, p20

    iput-boolean p2, p0, Lmyobfuscated/LK/l;->u:Z

    :goto_1
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_2

    new-instance p2, Lmyobfuscated/LK/c;

    invoke-direct {p2, p3, p3}, Lmyobfuscated/LK/c;-><init>(ZZ)V

    :goto_2
    iput-object p2, p0, Lmyobfuscated/LK/l;->v:Lmyobfuscated/LK/c;

    goto :goto_3

    :cond_2
    move-object/from16 p2, p21

    goto :goto_2

    :goto_3
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    iput-object v2, p0, Lmyobfuscated/LK/l;->w:Lmyobfuscated/tl0/y;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p22

    iput-object p2, p0, Lmyobfuscated/LK/l;->w:Lmyobfuscated/tl0/y;

    :goto_4
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_4

    iput-object v2, p0, Lmyobfuscated/LK/l;->x:Ljava/lang/Boolean;

    return-void

    :cond_4
    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/LK/l;->x:Ljava/lang/Boolean;

    return-void

    :cond_5
    sget-object p2, Lmyobfuscated/LK/j;->a:Lmyobfuscated/LK/j;

    invoke-virtual {p2}, Lmyobfuscated/LK/j;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/P;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/communication/messages/model/Location;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/context/UserInfo;Lmyobfuscated/LK/i;Ljava/util/Map;Lcom/picsart/jedi/monetization/UserSubscription;Lcom/picsart/jedi/monetization/CreditInfo;ZLmyobfuscated/LK/c;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;)V
    .locals 8

    move-object v0, p6

    move-object v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p15

    move-object/from16 v6, p18

    const-string v7, "sid"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "replay"

    invoke-static {p3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "hostName"

    invoke-static {p4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "language"

    invoke-static {p5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "theme"

    invoke-static {p6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "location"

    invoke-static {p7, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "headers"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sharedStorage"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedCanvasId"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "userSubscription"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "aiCapabilities"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "bootstrap"

    invoke-direct {p0, v7}, Lmyobfuscated/LK/G;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/LK/l;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/LK/l;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/l;->e:Lmyobfuscated/lM/P;

    const-string p1, "v18"

    iput-object p1, p0, Lmyobfuscated/LK/l;->f:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/l;->g:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/l;->h:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/LK/l;->i:Lcom/picsart/jedi/context/Theme;

    iput-object v1, p0, Lmyobfuscated/LK/l;->j:Lcom/picsart/jedi/communication/messages/model/Location;

    iput-object v2, p0, Lmyobfuscated/LK/l;->k:Ljava/util/Map;

    iput-object v3, p0, Lmyobfuscated/LK/l;->l:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lmyobfuscated/LK/l;->m:Ljava/util/List;

    iput-object v4, p0, Lmyobfuscated/LK/l;->n:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lmyobfuscated/LK/l;->o:Lcom/picsart/jedi/context/UserInfo;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/LK/l;->p:Lmyobfuscated/LK/i;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/LK/l;->q:Ljava/util/Map;

    iput-object v5, p0, Lmyobfuscated/LK/l;->r:Lcom/picsart/jedi/monetization/UserSubscription;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/LK/l;->s:Lcom/picsart/jedi/monetization/CreditInfo;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/LK/l;->t:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/LK/l;->u:Z

    iput-object v6, p0, Lmyobfuscated/LK/l;->v:Lmyobfuscated/LK/c;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/LK/l;->w:Lmyobfuscated/tl0/y;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/LK/l;->x:Ljava/lang/Boolean;

    return-void
.end method
