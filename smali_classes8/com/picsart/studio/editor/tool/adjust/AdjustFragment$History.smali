.class public final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "History"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;",
        "Landroid/os/Parcelable;",
        "CREATOR",
        "_editor_adjust_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History$CREATOR;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lmyobfuscated/EQ/a;

.field public d:Lmyobfuscated/JZ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->CREATOR:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History$CREATOR;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 7

    const-string v0, "adjustEffect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v4

    sget-object v5, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v4, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v2

    goto :goto_1

    :cond_2
    instance-of v4, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v2

    goto :goto_1

    :cond_4
    instance-of v4, v1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v4, :cond_5

    move-object v6, v1

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v1

    float-to-int v2, v1

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->d:Lmyobfuscated/JZ/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/JZ/a;->invoke()Ljava/lang/Object;

    :cond_8
    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v5

    sget-object v6, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v5, v3, :cond_4

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    const/4 v3, 0x3

    if-eq v5, v3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_1

    move-object v6, v2

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v7

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_3

    move-object v6, v2

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v7

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v3, :cond_5

    move-object v6, v2

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v2

    float-to-int v7, v2

    :cond_6
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    add-int/2addr v2, v3

    if-le p1, v2, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->d:Lmyobfuscated/JZ/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/JZ/a;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
