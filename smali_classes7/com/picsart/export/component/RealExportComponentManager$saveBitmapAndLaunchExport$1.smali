.class final Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/XC/o;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.export.component.RealExportComponentManager$saveBitmapAndLaunchExport$1"
    f = "RealExportComponentManager.kt"
    l = {
        0x71,
        0x73,
        0x79,
        0x81,
        0x82,
        0x8a,
        0x8d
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

.field final synthetic $saveParams:Lmyobfuscated/XC/j;

.field final synthetic $targetFragment:Landroidx/fragment/app/Fragment;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/export/component/d;


# direct methods
.method public constructor <init>(Lcom/picsart/export/component/d;Lmyobfuscated/XC/g;Lmyobfuscated/XC/j;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/export/component/d;",
            "Lmyobfuscated/XC/g;",
            "Lmyobfuscated/XC/j;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iput-object p2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iput-object p3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$saveParams:Lmyobfuscated/XC/j;

    iput-object p4, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;

    iget-object v1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$saveParams:Lmyobfuscated/XC/j;

    iget-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/XC/g;Lmyobfuscated/XC/j;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JN/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    iget-boolean v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iget-object v5, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JN/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    sget-object p1, Lmyobfuscated/XC/k;->a:Lmyobfuscated/XC/k;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    :goto_0
    move-object v10, p0

    goto/16 :goto_a

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object p1, p1, Lcom/picsart/export/component/d;->c:Lcom/picsart/share/f;

    iput-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    iget-object p1, p1, Lcom/picsart/share/f;->c:Lmyobfuscated/MN/a;

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {p1, v3, p0}, Lcom/picsart/nux/impl/domain/usecase/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    check-cast p1, Lmyobfuscated/JN/o;

    if-eqz p1, :cond_2

    iget-boolean v2, p1, Lmyobfuscated/JN/o;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v4

    :goto_3
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iget-boolean p1, p1, Lmyobfuscated/JN/a;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_3
    move-object p1, v4

    :goto_4
    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz v2, :cond_6

    if-eqz p1, :cond_4

    goto :goto_7

    :cond_4
    iput-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    const/4 p1, 0x7

    iput p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    sget-object p1, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_0

    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :goto_6
    move-object v10, p0

    goto/16 :goto_b

    :cond_6
    :goto_7
    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object v5, v3, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    iget-object v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    iget-object v6, v3, Lmyobfuscated/XC/g;->a:Lcom/picsart/export/ExportParams$Destination;

    iget-object v7, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$saveParams:Lmyobfuscated/XC/j;

    iget-object v3, v3, Lmyobfuscated/XC/g;->c:Lmyobfuscated/XC/f;

    iget-object v8, v3, Lmyobfuscated/XC/f;->a:Lcom/picsart/studio/common/EditingData;

    iget-object v9, v3, Lmyobfuscated/XC/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    const/4 v3, 0x3

    iput v3, p0, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/export/save/a;->c(Lcom/picsart/export/ExportParams$Destination;Lmyobfuscated/XC/j;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    move v13, v2

    move v2, p1

    move-object p1, v3

    move v3, v13

    :goto_8
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v5, p1, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_9

    new-instance v5, Lmyobfuscated/XC/n;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/MM/b;

    iget-object v6, v6, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/XC/h;

    invoke-direct {v5, v6}, Lmyobfuscated/XC/n;-><init>(Lmyobfuscated/XC/h;)V

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iput-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    const/4 v6, 0x4

    iput v6, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_a

    :cond_8
    move v0, v2

    move v2, v3

    move-object v3, p1

    :goto_9
    iget-object v5, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->this$0:Lcom/picsart/export/component/d;

    iget-object p1, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$exportParams:Lmyobfuscated/XC/g;

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object p1, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XC/h;

    iget-object v8, p1, Lmyobfuscated/XC/h;->b:Ljava/lang/String;

    iget-object v9, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$targetFragment:Landroidx/fragment/app/Fragment;

    move-object v11, v10

    iget-object v10, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->$onNuxDialogClosed:Lmyobfuscated/Qk0/a;

    iput-object v4, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iput-boolean v0, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    const/4 p1, 0x5

    iput p1, v11, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    const/16 v12, 0xe0

    invoke-static/range {v5 .. v12}, Lcom/picsart/export/component/d;->i(Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/XC/g;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    move-object v10, v11

    if-ne p1, v1, :cond_a

    goto :goto_a

    :cond_9
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$0:Z

    iput-boolean v2, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->Z$1:Z

    const/4 p1, 0x6

    iput p1, v10, Lcom/picsart/export/component/RealExportComponentManager$saveBitmapAndLaunchExport$1;->label:I

    sget-object p1, Lmyobfuscated/XC/m;->a:Lmyobfuscated/XC/m;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    :goto_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
