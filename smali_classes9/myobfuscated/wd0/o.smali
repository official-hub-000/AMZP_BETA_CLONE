.class public final Lmyobfuscated/wd0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/wd0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/wd0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/wd0/o;->a:Lmyobfuscated/wd0/o;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/wd0/p;

    check-cast p2, Lmyobfuscated/wd0/e;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/wd0/d;->a:Lmyobfuscated/wd0/d;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "createMoveButtonState"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;->DISABLED:Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wd0/p;

    invoke-direct {p2, p1}, Lmyobfuscated/wd0/p;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;)V

    return-object p2

    :cond_0
    instance-of p1, p2, Lmyobfuscated/wd0/c;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;->ENABLED:Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wd0/p;

    invoke-direct {p2, p1}, Lmyobfuscated/wd0/p;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;)V

    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
