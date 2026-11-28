.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x60c3L


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

.field public d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/LogItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->e:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->f:F

    return-void
.end method
