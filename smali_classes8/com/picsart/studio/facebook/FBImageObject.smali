.class public Lcom/picsart/studio/facebook/FBImageObject;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final FIXED_IMAGE_SIZE:I = 0x400


# instance fields
.field private height:I

.field private id:Ljava/lang/String;

.field private imgLarge:Ljava/lang/String;

.field private imgMedium:Ljava/lang/String;

.field private imgSmall:Ljava/lang/String;

.field private imgThumb:Ljava/lang/String;

.field private imgXLarge:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgSmall:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgLarge:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgXLarge:Ljava/lang/String;

    const/16 v0, 0x400

    iput v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    iput v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/facebook/FBImageObject;->init(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImgLarge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgLarge:Ljava/lang/String;

    return-object v0
.end method

.method public getImgThumb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgThumb:Ljava/lang/String;

    return-object v0
.end method

.method public getImgXLarge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgXLarge:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSmall()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgSmall:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    return v0
.end method

.method public init(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "images"

    const-string v1, "name"

    const-string v2, "id"

    const-string v3, "picture"

    const-string v4, "source"

    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/studio/facebook/FBImageObject;->source:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgThumb:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->id:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/facebook/FBImageObject;->name:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_13

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    const-string v2, "height"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    iget v3, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    const/16 v5, 0x464

    const/16 v6, 0x39c

    if-lt v3, v6, :cond_4

    if-ge v3, v5, :cond_4

    if-ge v3, v2, :cond_5

    :cond_4
    if-lt v2, v6, :cond_6

    if-ge v2, v5, :cond_6

    if-gt v3, v2, :cond_6

    :cond_5
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->source:Ljava/lang/String;

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgXLarge:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x2d0

    if-eqz v2, :cond_8

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-le v2, v3, :cond_7

    iget v5, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-gt v5, v3, :cond_8

    :cond_7
    const/16 v5, 0x258

    if-le v2, v5, :cond_8

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-le v2, v5, :cond_8

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgXLarge:Ljava/lang/String;

    :cond_8
    iget-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgLarge:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x1e0

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-lt v2, v3, :cond_a

    :cond_9
    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-ge v2, v3, :cond_b

    iget v3, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-le v3, v5, :cond_b

    if-le v2, v5, :cond_b

    :cond_a
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgLarge:Ljava/lang/String;

    :cond_b
    iget-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x140

    if-eqz v2, :cond_d

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-le v2, v5, :cond_c

    iget v6, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-gt v6, v5, :cond_d

    :cond_c
    if-le v2, v3, :cond_d

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-le v2, v3, :cond_d

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;

    :cond_d
    iget-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgSmall:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x96

    if-eqz v2, :cond_f

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-lt v2, v3, :cond_e

    iget v6, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-ge v6, v3, :cond_f

    :cond_e
    if-le v2, v5, :cond_f

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-le v2, v5, :cond_f

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgSmall:Ljava/lang/String;

    :cond_f
    iget-object v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgThumb:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->width:I

    if-le v2, v5, :cond_11

    :cond_10
    iget v2, p0, Lcom/picsart/studio/facebook/FBImageObject;->height:I

    if-gt v2, v5, :cond_12

    :cond_11
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgThumb:Ljava/lang/String;

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_13
    iget-object p1, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/picsart/studio/facebook/FBImageObject;->source:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/facebook/FBImageObject;->imgMedium:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    return-void
.end method
