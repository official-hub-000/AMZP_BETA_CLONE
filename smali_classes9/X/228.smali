.class public final synthetic LX/228;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/228;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/228;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent;

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent$SelectProduct;

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent$SelectProduct;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    const/16 v1, 0x2f

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;

    move-result-object v0

    return-object v0
.end method
