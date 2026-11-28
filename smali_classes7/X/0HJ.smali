.class public final synthetic LX/0HJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HJ;->a:Lcom/vega/localdraft/BaseSelectDraftActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0HJ;->a:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    return-void
.end method
