.class LMZO/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LMZO/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMZO/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final j:Lyx/c;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyx/c;

    invoke-direct {v0}, Lyx/c;-><init>()V

    iput-object v0, p0, LMZO/cY$xfY;->j:Lyx/c;

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/media3/common/xfY;)Z
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    iget-object v1, p0, LMZO/cY$xfY;->j:Lyx/c;

    invoke-virtual {v1, p1}, Lyx/c;->hUw(Landroidx/media3/common/xfY;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/cea-608"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-mp4-cea-608"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/cea-708"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/media3/common/xfY;)Lyx/F;
    .locals 4

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v0, Ldoa/CU;

    iget v1, p1, Landroidx/media3/common/xfY;->z:I

    iget-object p1, p1, Landroidx/media3/common/xfY;->IB:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Ldoa/CU;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v1, Ldoa/xfY;

    iget p1, p1, Landroidx/media3/common/xfY;->z:I

    const-wide v2, 0x308

    const-wide/16 v2, 0x3e80

    invoke-direct {v1, v0, p1, v2, v3}, Ldoa/xfY;-><init>(Ljava/lang/String;IJ)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v1, p0, LMZO/cY$xfY;->j:Lyx/c;

    invoke-virtual {v1, p1}, Lyx/c;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LMZO/cY$xfY;->j:Lyx/c;

    invoke-virtual {v0, p1}, Lyx/c;->cD(Landroidx/media3/common/xfY;)Lyx/x;

    move-result-object p1

    new-instance v0, LMZO/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Decoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LMZO/A;-><init>(Ljava/lang/String;Lyx/x;)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempted to create decoder for unsupported MIME type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
