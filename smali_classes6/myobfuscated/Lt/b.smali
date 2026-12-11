.class public final Lmyobfuscated/Lt/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Lmyobfuscated/Lt/a;

.field public final e:Lmyobfuscated/Lt/a;

.field public final f:Lmyobfuscated/Lt/a;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Lt/b;

    const-string v2, "showSearchButton"

    const-string v3, "getShowSearchButton()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "showDeleteButton"

    const-string v5, "getShowDeleteButton()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "showAddButton"

    const-string v6, "getShowAddButton()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lmyobfuscated/Lt/b;->a:Z

    iput-boolean v1, p0, Lmyobfuscated/Lt/b;->b:Z

    iput-boolean v2, p0, Lmyobfuscated/Lt/b;->c:Z

    new-instance p1, Lmyobfuscated/Lt/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Lt/a;-><init>(Lmyobfuscated/Lt/b;I)V

    iput-object p1, p0, Lmyobfuscated/Lt/b;->d:Lmyobfuscated/Lt/a;

    new-instance p1, Lmyobfuscated/Lt/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Lt/a;-><init>(Lmyobfuscated/Lt/b;I)V

    iput-object p1, p0, Lmyobfuscated/Lt/b;->e:Lmyobfuscated/Lt/a;

    new-instance p1, Lmyobfuscated/Lt/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Lt/a;-><init>(Lmyobfuscated/Lt/b;I)V

    iput-object p1, p0, Lmyobfuscated/Lt/b;->f:Lmyobfuscated/Lt/a;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Lt/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lt/b;->f:Lmyobfuscated/Lt/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Lt/b;->d:Lmyobfuscated/Lt/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
