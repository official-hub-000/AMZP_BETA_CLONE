.class public final Lmyobfuscated/Ad0/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/Ad0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ad0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ad0/x;->a:Lmyobfuscated/Ad0/x;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ad0/y;

    check-cast p2, Lmyobfuscated/Ad0/p;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/Ad0/m;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/Ad0/m;

    iget-object v1, p2, Lmyobfuscated/Ad0/m;->a:Lmyobfuscated/vR/f;

    const/4 v4, 0x0

    const/16 v5, 0x38f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p1, p2, Lmyobfuscated/Ad0/l;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/Ad0/l;

    iget-object p1, p2, Lmyobfuscated/Ad0/l;->a:Lmyobfuscated/Ad0/t;

    sget-object p2, Lmyobfuscated/Ad0/q;->a:Lmyobfuscated/Ad0/q;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p2, Lmyobfuscated/Ad0/s;->a:Lmyobfuscated/Ad0/s;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v4, 0x0

    const/16 v5, 0x3bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p1, Lmyobfuscated/Ad0/r;

    if-eqz p1, :cond_3

    sget-object v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;->DISABLED:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    const/16 v5, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lmyobfuscated/Ad0/n;->a:Lmyobfuscated/Ad0/n;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    const/16 v5, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/Ad0/o;

    if-eqz p1, :cond_6

    sget-object v4, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;->ENABLED:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;

    const/16 v5, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Ad0/y;->a(Lmyobfuscated/Ad0/y;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;I)Lmyobfuscated/Ad0/y;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
