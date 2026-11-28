.class public final Lcom/vega/loom/expression/error/FunctionException;
.super Lcom/vega/loom/expression/error/ExpressionException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/expression/error/FunctionException$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/loom/expression/error/FunctionException$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/expression/error/FunctionException$Companion;

    invoke-direct {v0}, Lcom/vega/loom/expression/error/FunctionException$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/expression/error/FunctionException;->a:Lcom/vega/loom/expression/error/FunctionException$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/expression/error/FunctionException;->a:Lcom/vega/loom/expression/error/FunctionException$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Function \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' error: Function not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/loom/expression/error/ExpressionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
