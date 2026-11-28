.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;ILjava/lang/String;)Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    new-instance v1, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2, p1, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method
