.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;

.field public static final g:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;


# instance fields
.field public a:I

.field public b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->f:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState$Companion;

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "1:1"

    const-string v7, ""

    const/4 v10, -0x1

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->g:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->e:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->c:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;->a:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "1:1"

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->d:Landroidx/lifecycle/LiveData;

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v5

    :cond_5
    new-instance v7, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a:I

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->e:Ljava/security/SecureRandom;

    const v0, 0x7ffffffe

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v7
.end method
