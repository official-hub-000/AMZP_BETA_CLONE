.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public final EOr:Ljava/lang/String;

.field public final Kn:Ljava/lang/String;

.field public final Rgg:I

.field public final WK:I

.field public final be:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/lang/String;

.field public final dr:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->cq:Ljava/lang/String;

    iput p4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->dr:I

    iput p5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Rgg:I

    iput-object p6, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->EOr:Ljava/lang/String;

    iput-object p7, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->be:Ljava/util/List;

    return-void
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;Ljava/util/List;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;)",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->Kn:Ljava/lang/String;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->Kn:Ljava/lang/String;

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v15, v1

    move-object/from16 v16, v1

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v6, "="

    if-ge v2, v4, :cond_4

    aget-object v0, v5, v2

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v11, v6

    const/4 v0, 0x2

    if-ne v11, v0, :cond_0

    const-string v11, "rk"

    aget-object v0, v6, v8

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v6, v10

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v11, "k"

    aget-object v0, v6, v8

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v10

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_2
    aget-object v11, v6, v8

    const-string v0, "u"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v0, v6, v10

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v11, "f"

    aget-object v0, v6, v8

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v6, v10

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v10, :cond_0

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    if-eqz v4, :cond_5

    const-string v10, "Range"

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const-string v0, "Range format error, Range: "

    if-eq v11, v9, :cond_c

    iget-object v1, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v1, "bytes"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v10, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, ","

    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "-"

    invoke-virtual {v10, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v9, :cond_9

    invoke-virtual {v10, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-gt v5, v2, :cond_8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v1, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    goto :goto_2

    :cond_8
    :try_start_1
    new-instance v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v13, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    move-object/from16 p1, v7

    move/from16 v18, v2

    move-object/from16 p0, v1

    move/from16 v17, v5

    invoke-direct/range {v13 .. v20}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    return-object v13

    :cond_f
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no url found: path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rawKey or key is empty, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path format error, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$cq;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$dr;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extra{flag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', key=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->dr:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->Rgg:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", urls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->be:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
