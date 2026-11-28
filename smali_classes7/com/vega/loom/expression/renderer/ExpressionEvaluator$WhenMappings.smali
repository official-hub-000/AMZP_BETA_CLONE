.class public final synthetic Lcom/vega/loom/expression/renderer/ExpressionEvaluator$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/expression/renderer/ExpressionEvaluator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/loom/expression/ast/UnaryOperator;->values()[Lcom/vega/loom/expression/ast/UnaryOperator;

    invoke-static {}, Lcom/vega/loom/expression/ast/BinaryOperator;->values()[Lcom/vega/loom/expression/ast/BinaryOperator;

    return-void
.end method
