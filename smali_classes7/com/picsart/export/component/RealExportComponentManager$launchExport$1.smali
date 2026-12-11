.class final Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;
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
    c = "com.picsart.export.component.RealExportComponentManager$launchExport$1"
    f = "RealExportComponentManager.kt"
    l = {
        0x9f,
        0x9a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $exportParams:Lmyobfuscated/XC/g;

.field final synthetic $onNuxDialogClosed:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $targetFragment:Landroidx/fragment/app/Fragment;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/export/component/d;


# direct methods
.method public constructor <init>(Lcom/picsart/export/component/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/export/component/d;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/XC/g;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->this$0:Lcom/picsart/export/component/d;

    iput-object p2, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iput-object p4, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;

    iget-object v1, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v2, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;-><init>(Lcom/picsart/export/component/d;Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    iget-object v2, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/export/component/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iget-object v5, v4, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v5, v5, Lmyobfuscated/XC/f;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v5, v5, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    iget-object v7, v4, Lmyobfuscated/XC/g;->a:Lcom/picsart/export/ExportParams$Destination;

    iput-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->label:I

    invoke-virtual {v5, v7, p0}, Lcom/picsart/export/save/a;->a(Lcom/picsart/export/ExportParams$Destination;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v3

    move-object v3, v0

    move-object v0, v4

    move-object v4, v10

    :goto_0
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    move-object v7, v0

    move-object v0, v3

    move-object v3, v5

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/export/component/RealExportComponentManager$launchExport$1;->label:I

    move-object v1, v7

    const/16 v7, 0xe0

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lcom/picsart/export/component/d;->i(Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_2
    return-object v8

    :cond_5
    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
