.class public final Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity$Companion;


# instance fields
.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->Companion:Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v0"

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final openFilterPreload()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final openFontPreload()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final openImageEffectPreload()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final openTextTemplatePreload()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    const-string v0, "v5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
