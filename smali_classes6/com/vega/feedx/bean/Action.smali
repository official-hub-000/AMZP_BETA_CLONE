.class public final Lcom/vega/feedx/bean/Action;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/bean/Action$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/bean/Action$Companion;

.field public static final action:Lcom/vega/feedx/bean/Action;


# instance fields
.field public final actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_detail_pop_up"
    .end annotation
.end field

.field public final actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_detail_toast"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/bean/Action$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/bean/Action$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/bean/Action;->Companion:Lcom/vega/feedx/bean/Action$Companion;

    new-instance v0, Lcom/vega/feedx/bean/Action;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/bean/Action;-><init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/bean/Action;->action:Lcom/vega/feedx/bean/Action;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/bean/Action;-><init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    iput-object p3, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v1, p3

    move-object/from16 v8, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/feedx/bean/ActionDetailToast;

    const/4 v9, 0x0

    const/4 v12, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/bean/ActionDetailToast;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/feedx/bean/ActionDetailPopUp;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/feedx/bean/ActionDetailPopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, v8, v1}, Lcom/vega/feedx/bean/Action;-><init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/bean/Action;Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;ILjava/lang/Object;)Lcom/vega/feedx/bean/Action;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/bean/Action;->copy(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;)Lcom/vega/feedx/bean/Action;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;)Lcom/vega/feedx/bean/Action;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/bean/Action;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/bean/Action;-><init>(Ljava/lang/String;Lcom/vega/feedx/bean/ActionDetailToast;Lcom/vega/feedx/bean/ActionDetailPopUp;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/bean/Action;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/bean/Action;

    iget-object v1, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    iget-object v0, p1, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    iget-object v0, p1, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getActionDetailPopUp()Lcom/vega/feedx/bean/ActionDetailPopUp;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    return-object v0
.end method

.method public final getActionDetailToast()Lcom/vega/feedx/bean/ActionDetailToast;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/ActionDetailToast;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/ActionDetailPopUp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Action(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionDetailToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailToast:Lcom/vega/feedx/bean/ActionDetailToast;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionDetailPopUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/bean/Action;->actionDetailPopUp:Lcom/vega/feedx/bean/ActionDetailPopUp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
