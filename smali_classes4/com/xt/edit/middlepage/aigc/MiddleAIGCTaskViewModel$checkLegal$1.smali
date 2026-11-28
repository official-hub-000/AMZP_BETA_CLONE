.class public final Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;->b:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->l5()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel$checkLegal$1;->b:Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/aigc/MiddleAIGCTaskViewModel;->k6()V

    return-void
.end method
