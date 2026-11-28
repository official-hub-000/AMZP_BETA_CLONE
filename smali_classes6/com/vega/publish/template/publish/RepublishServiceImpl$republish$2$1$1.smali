.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/RepublishServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;->a:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;->a:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iget-object v0, v0, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e:Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1}, Lcom/vega/publishapi/template/publish/OnRePublishStateChangeListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$1;->a:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    invoke-virtual {v0, p2}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->h(Z)V

    return-void
.end method
