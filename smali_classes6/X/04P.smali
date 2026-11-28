.class public final synthetic LX/04P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/analyze/CNTeaEventListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04P;->a:Lcn/capcut/ad/analyze/CNTeaEventListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/04P;->a:Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/capcut/ad/reporter/impl/AdActionReporter;

    iget-object v1, v1, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;-><init>(Lcn/capcut/ad/reporter/model/AdBizParam;I)V

    return-object v2
.end method
