.class public final synthetic LX/1km;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$onShowPoint$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1km;->a:Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/1km;->a:Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lcom/xt/retouch/baseui/bindingadapter/OnCheckListener;->a(Z)V

    return-void
.end method
