.class public final synthetic Lcom/picsart/userProjects/internal/files/folders/move/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/b;->a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/b;->a:Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderSharedViewModel$moveToFolder$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderSharedViewModel$moveToFolder$1;-><init>(Lmyobfuscated/Ad0/j;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
