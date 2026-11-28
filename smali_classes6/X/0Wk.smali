.class public final synthetic LX/0Wk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/SmoothLinearLayoutManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/SmoothLinearLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wk;->a:Lcom/vega/ui/SmoothLinearLayoutManager;

    iput p2, p0, LX/0Wk;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wk;->a:Lcom/vega/ui/SmoothLinearLayoutManager;

    iget v0, p0, LX/0Wk;->b:I

    invoke-static {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;->l(Lcom/vega/ui/SmoothLinearLayoutManager;I)V

    return-void
.end method
