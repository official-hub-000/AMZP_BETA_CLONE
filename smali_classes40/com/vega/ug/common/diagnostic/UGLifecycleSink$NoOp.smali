.class public final Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/diagnostic/UGLifecycleSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/diagnostic/UGLifecycleSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final b:Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;

    invoke-direct {v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;-><init>()V

    sput-object v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;->b:Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
