.class final Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.export.component.RealExportComponentManager$openExport$2$2$2$1"
    f = "RealExportComponentManager.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $cloudProjectId:Ljava/lang/String;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $onNuxDialogClosed:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $params:Lmyobfuscated/XC/g;

.field final synthetic $targetFragment:Landroidx/fragment/app/Fragment;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/export/component/d;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/g;Ljava/lang/String;Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/XC/g;",
            "Ljava/lang/String;",
            "Lcom/picsart/export/component/d;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$image:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$params:Lmyobfuscated/XC/g;

    iput-object p3, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$filePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->this$0:Lcom/picsart/export/component/d;

    iput-object p5, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$cloudProjectId:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;

    iget-object v1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$image:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$params:Lmyobfuscated/XC/g;

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$filePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$cloudProjectId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/g;Ljava/lang/String;Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$image:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$params:Lmyobfuscated/XC/g;

    iget-object v4, v3, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$filePath:Ljava/lang/String;

    const/16 v6, 0xbf7

    invoke-static {v4, v1, p1, v5, v6}, Lmyobfuscated/XC/f;->a(Lmyobfuscated/XC/f;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Ljava/lang/String;I)Lmyobfuscated/XC/f;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/XC/g;->a(Lmyobfuscated/XC/g;Lmyobfuscated/XC/f;)Lmyobfuscated/XC/g;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$filePath:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$params:Lmyobfuscated/XC/g;

    iget-object v4, v3, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v5, v4, Lmyobfuscated/XC/f;->c:Lmyobfuscated/XC/e;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lmyobfuscated/XC/e;->a:Ljava/lang/String;

    iget-boolean v5, v5, Lmyobfuscated/XC/e;->c:Z

    new-instance v7, Lmyobfuscated/XC/e;

    invoke-direct {v7, v6, p1, v5}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    new-instance v7, Lmyobfuscated/XC/e;

    const/4 v5, 0x5

    invoke-direct {v7, p1, v5}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;I)V

    :goto_1
    const/16 v5, 0x9f3

    invoke-static {v4, v7, v1, p1, v5}, Lmyobfuscated/XC/f;->a(Lmyobfuscated/XC/f;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Ljava/lang/String;I)Lmyobfuscated/XC/f;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/XC/g;->a(Lmyobfuscated/XC/g;Lmyobfuscated/XC/f;)Lmyobfuscated/XC/g;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$params:Lmyobfuscated/XC/g;

    goto :goto_0

    :goto_2
    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$cloudProjectId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    iput-object v1, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v3 .. v12}, Lcom/picsart/export/component/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
