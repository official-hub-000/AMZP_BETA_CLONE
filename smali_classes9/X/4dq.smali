.class public final synthetic LX/4dq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/utils/OrientationListener;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/utils/OrientationListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dq;->a:Lcom/vega/core/utils/OrientationListener;

    iput p2, p0, LX/4dq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4dq;->a:Lcom/vega/core/utils/OrientationListener;

    iget v0, p0, LX/4dq;->b:I

    nop

    invoke-interface {v1, v0}, Lcom/vega/core/utils/OrientationListener;->a(I)V

    return-void
.end method
