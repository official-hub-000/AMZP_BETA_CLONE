.class public abstract Lmyobfuscated/cb/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ao/c;

.field public static final b:Lmyobfuscated/cb/i;

.field public static final c:Lmyobfuscated/cb/i;

.field public static final d:Lmyobfuscated/cb/i;

.field public static final e:Lmyobfuscated/cb/i;

.field public static final f:Lmyobfuscated/cb/i;

.field public static final g:Lmyobfuscated/cb/i;

.field public static final h:Lmyobfuscated/cb/i;

.field public static final i:Lmyobfuscated/ao/c;

.field public static final j:Lmyobfuscated/ao/c;

.field public static final k:Lmyobfuscated/cb/i;

.field public static final l:Lmyobfuscated/cb/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ao/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/ao/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->a:Lmyobfuscated/ao/c;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->b:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->c:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->d:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->e:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->f:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->g:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->h:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/ao/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/ao/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->i:Lmyobfuscated/ao/c;

    new-instance v0, Lmyobfuscated/ao/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/ao/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->j:Lmyobfuscated/ao/c;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->k:Lmyobfuscated/cb/i;

    new-instance v0, Lmyobfuscated/cb/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/cb/j;->l:Lmyobfuscated/cb/i;

    return-void
.end method

.method public static final a(Lcom/ds/cascade/atoms/badge/Size;)Lkotlin/Pair;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/badge/Size;->getRectangleDimensions$design_system_globalRelease()Lmyobfuscated/cb/a;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/cb/a;->a:F

    invoke-static {v1}, Lmyobfuscated/b6/s;->V(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/badge/Size;->getRectangleDimensions$design_system_globalRelease()Lmyobfuscated/cb/a;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/cb/a;->b:F

    invoke-static {p0}, Lmyobfuscated/b6/s;->V(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/cb/e;)Lcom/ds/cascade/atoms/badge/Type;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/ds/cascade/atoms/badge/UserBadge;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/badge/UserBadge;->getType$design_system_globalRelease()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/ds/cascade/atoms/badge/ToolBadge;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/badge/ToolBadge;->getType$design_system_globalRelease()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->getType$design_system_globalRelease()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
