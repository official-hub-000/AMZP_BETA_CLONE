.class public final Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;
.super Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;->b:I

    iput-object p2, p0, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;->c:Ljava/lang/String;

    return-void
.end method
