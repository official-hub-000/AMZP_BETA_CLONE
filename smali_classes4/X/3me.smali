.class public final synthetic LX/3me;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3me;->a:Lcom/vega/cloud/view/CloudTagInputView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3me;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-static {v0}, Lcom/vega/cloud/view/CloudTagInputView;->setupListeners$lambda$22$lambda$21(Lcom/vega/cloud/view/CloudTagInputView;)V

    return-void
.end method
