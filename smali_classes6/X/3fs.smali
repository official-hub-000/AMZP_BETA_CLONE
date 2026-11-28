.class public final synthetic LX/3fs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fs;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3fs;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->s:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->t:Landroid/widget/Button;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method
