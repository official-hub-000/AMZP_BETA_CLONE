.class public final Lmyobfuscated/LK/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LK/e;

.field public static final i:[Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/eL/n;

.field public final g:Z

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/LK/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/i;->Companion:Lmyobfuscated/LK/e;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Ks/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lmyobfuscated/Ck0/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x6

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/LK/i;->i:[Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eL/n;ZLjava/util/List;)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    const/16 v1, 0xff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/LK/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/i;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/LK/i;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/LK/i;->f:Lmyobfuscated/eL/n;

    iput-boolean p8, p0, Lmyobfuscated/LK/i;->g:Z

    iput-object p9, p0, Lmyobfuscated/LK/i;->h:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/LK/d;->a:Lmyobfuscated/LK/d;

    invoke-virtual {p2}, Lmyobfuscated/LK/d;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eL/n;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LK/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/LK/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/LK/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LK/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/LK/i;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/LK/i;->f:Lmyobfuscated/eL/n;

    iput-boolean p7, p0, Lmyobfuscated/LK/i;->g:Z

    iput-object p8, p0, Lmyobfuscated/LK/i;->h:Ljava/util/List;

    return-void
.end method
