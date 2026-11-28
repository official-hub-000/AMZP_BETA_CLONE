.class public final Lcom/vega/libsticker/audiototext/Response$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/audiototext/Response;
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

.method public static a(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fail"

    new-instance v1, Lcom/vega/libsticker/audiototext/Response;

    const/4 v0, -0x1

    invoke-direct {v1, v0, p0, p1}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ok"

    new-instance v1, Lcom/vega/libsticker/audiototext/Response;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
