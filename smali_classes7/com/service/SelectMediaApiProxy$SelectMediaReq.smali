.class public final Lcom/service/SelectMediaApiProxy$SelectMediaReq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/service/SelectMediaApiProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectMediaReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;
    }
.end annotation


# instance fields
.field public extras:Lcom/google/gson/JsonElement;

.field public imageOnly:Ljava/lang/Boolean;

.field public medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

.field public multi:Z

.field public scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;


# direct methods
.method public constructor <init>(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    iput-object p2, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    iput-object p3, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    iput-object p5, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/service/SelectMediaApiProxy$SelectMediaReq;-><init>(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/service/SelectMediaApiProxy$SelectMediaReq;ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;ILjava/lang/Object;)Lcom/service/SelectMediaApiProxy$SelectMediaReq;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->copy(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)Lcom/service/SelectMediaApiProxy$SelectMediaReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)Lcom/service/SelectMediaApiProxy$SelectMediaReq;
    .locals 6

    new-instance v0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/service/SelectMediaApiProxy$SelectMediaReq;-><init>(ZLcom/service/SelectMediaApiProxy$EnumMediaSelectScene;Ljava/lang/Boolean;Lcom/google/gson/JsonElement;[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;

    iget-boolean v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    iget-boolean v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getExtras()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getImageOnly()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMedias()[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    return-object v0
.end method

.method public final getMulti()Z
    .locals 1

    iget-boolean v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    return v0
.end method

.method public final getScene()Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setExtras(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public final setImageOnly(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMedias([Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    return-void
.end method

.method public final setMulti(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    return-void
.end method

.method public final setScene(Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SelectMediaReq(multi="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->multi:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->scene:Lcom/service/SelectMediaApiProxy$EnumMediaSelectScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->imageOnly:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->extras:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", medias="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq;->medias:[Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
