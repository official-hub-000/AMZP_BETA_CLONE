.class public final synthetic LX/4dp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4dp;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/4dp;->a:I

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/OrientationManager;->b(I)V

    return-void
.end method
