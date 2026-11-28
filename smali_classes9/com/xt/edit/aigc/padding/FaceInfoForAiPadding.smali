.class public final Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;


# instance fields
.field public final faceRect:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceRect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isSelected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSelected"
    .end annotation
.end field

.field public final points:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->a:Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->faceRect:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->points:Ljava/util/List;

    iput-boolean p3, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->faceRect:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->points:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;->isSelected:Z

    return v0
.end method
