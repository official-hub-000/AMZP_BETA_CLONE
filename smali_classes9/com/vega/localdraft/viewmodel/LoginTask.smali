.class public final Lcom/vega/localdraft/viewmodel/LoginTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "use_pay_template"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/viewmodel/LoginTask;->a:Z

    iput-object v1, p0, Lcom/vega/localdraft/viewmodel/LoginTask;->b:Ljava/lang/String;

    return-void
.end method
