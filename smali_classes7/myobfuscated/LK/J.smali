.class public final Lmyobfuscated/LK/J;
.super Lmyobfuscated/LK/G;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/I;

.field public static final n:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final c:Lmyobfuscated/mM/r;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Lcom/picsart/jedi/context/UserInfo;

.field public final i:Lcom/picsart/jedi/context/Theme;

.field public final j:Lcom/picsart/jedi/monetization/CreditInfo;

.field public final k:Lcom/picsart/jedi/monetization/UserSubscription;

.field public final l:Lmyobfuscated/XJ/j;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/LK/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/J;->Companion:Lmyobfuscated/LK/I;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Ks/b;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Ks/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ks/b;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/16 v3, 0xb

    new-array v3, v3, [Lmyobfuscated/Ck0/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v2, v3, v1

    const/4 v1, 0x5

    aput-object v5, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    aput-object v5, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    sput-object v3, Lmyobfuscated/LK/J;->n:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/LK/G;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/LK/J;->c:Lmyobfuscated/mM/r;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/LK/J;->c:Lmyobfuscated/mM/r;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/LK/J;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/LK/J;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/LK/J;->e:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lmyobfuscated/LK/J;->e:Ljava/util/Map;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lmyobfuscated/LK/J;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lmyobfuscated/LK/J;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lmyobfuscated/LK/J;->g:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lmyobfuscated/LK/J;->g:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lmyobfuscated/LK/J;->h:Lcom/picsart/jedi/context/UserInfo;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lmyobfuscated/LK/J;->h:Lcom/picsart/jedi/context/UserInfo;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lmyobfuscated/LK/J;->i:Lcom/picsart/jedi/context/Theme;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lmyobfuscated/LK/J;->i:Lcom/picsart/jedi/context/Theme;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lmyobfuscated/LK/J;->j:Lcom/picsart/jedi/monetization/CreditInfo;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lmyobfuscated/LK/J;->j:Lcom/picsart/jedi/monetization/CreditInfo;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lmyobfuscated/LK/J;->k:Lcom/picsart/jedi/monetization/UserSubscription;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lmyobfuscated/LK/J;->k:Lcom/picsart/jedi/monetization/UserSubscription;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lmyobfuscated/LK/J;->l:Lmyobfuscated/XJ/j;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lmyobfuscated/LK/J;->l:Lmyobfuscated/XJ/j;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v1, p0, Lmyobfuscated/LK/J;->m:Ljava/lang/Boolean;

    return-void

    :cond_a
    iput-object p12, p0, Lmyobfuscated/LK/J;->m:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p11, v1

    :cond_a
    const-string p12, "sync-context"

    invoke-direct {p0, p12}, Lmyobfuscated/LK/G;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/LK/J;->c:Lmyobfuscated/mM/r;

    iput-object p2, p0, Lmyobfuscated/LK/J;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/J;->e:Ljava/util/Map;

    iput-object p4, p0, Lmyobfuscated/LK/J;->f:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/J;->g:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/LK/J;->h:Lcom/picsart/jedi/context/UserInfo;

    iput-object p7, p0, Lmyobfuscated/LK/J;->i:Lcom/picsart/jedi/context/Theme;

    iput-object p8, p0, Lmyobfuscated/LK/J;->j:Lcom/picsart/jedi/monetization/CreditInfo;

    iput-object p9, p0, Lmyobfuscated/LK/J;->k:Lcom/picsart/jedi/monetization/UserSubscription;

    iput-object p10, p0, Lmyobfuscated/LK/J;->l:Lmyobfuscated/XJ/j;

    iput-object p11, p0, Lmyobfuscated/LK/J;->m:Ljava/lang/Boolean;

    return-void
.end method
