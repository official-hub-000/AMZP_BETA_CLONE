.class final Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/ec0/a;",
        "info",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/ec0/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.UserFilesToolbarView$setupStorageInfoView$2"
    f = "UserFilesToolbarView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/f;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->this$0:Lcom/picsart/userProjects/internal/files/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->this$0:Lcom/picsart/userProjects/internal/files/f;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;-><init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ec0/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->invoke(Lmyobfuscated/ec0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/ec0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ec0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ec0/a;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->label:I

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/ec0/a;->a:Lmyobfuscated/ec0/e;

    iget-object v4, v1, Lmyobfuscated/ec0/a;->a:Lmyobfuscated/ec0/e;

    sget-object v3, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v5, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v5, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    :goto_0
    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v5, v5, Lcom/picsart/userProjects/internal/files/f;->i:Lmyobfuscated/K70/e;

    iget-object v5, v5, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v10, v2, Lcom/picsart/userProjects/internal/files/f;->n:Lmyobfuscated/Bb0/f;

    new-instance v3, Lmyobfuscated/Bb0/d;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupStorageInfoView$2;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/f;->m:Lmyobfuscated/hd0/b;

    iget-object v6, v2, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/Bb0/c;

    iget-wide v8, v1, Lmyobfuscated/ec0/a;->b:J

    iget-wide v14, v1, Lmyobfuscated/ec0/a;->c:J

    sub-long v12, v8, v14

    iget-object v1, v1, Lmyobfuscated/ec0/a;->e:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object v11, v7

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Bb0/d;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Bb0/c;Ljava/lang/String;I)V

    const/4 v1, 0x2

    invoke-static {v10, v3, v1}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    :cond_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
