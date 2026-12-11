.class public final Lcom/picsart/draw/DrawingBrush;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0002\u0008 \u0008\u0086\u0008\u0018\u0000 B2\u00020\u0001:\u0001CBu\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J~\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0010\u0010#\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0016J\u001a\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010+R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008,\u0010\u0013\"\u0004\u0008-\u0010+R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010.\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u00101R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u00105R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00102\u001a\u0004\u00086\u0010\u0018\"\u0004\u00087\u00105R\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00102\u001a\u0004\u0008\n\u0010\u0018\"\u0004\u00088\u00105R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010(\u001a\u0004\u00089\u0010\u0013\"\u0004\u0008:\u0010+R$\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008;\u0010\u0013\"\u0004\u0008<\u0010+R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010=\u001a\u0004\u0008>\u0010\u001e\"\u0004\u0008?\u0010@R\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00102\u001a\u0004\u0008\u000f\u0010\u0018\"\u0004\u0008A\u00105\u00a8\u0006D"
    }
    d2 = {
        "Lcom/picsart/draw/DrawingBrush;",
        "Ljava/io/Serializable;",
        "",
        "name",
        "displayName",
        "",
        "id",
        "",
        "hidden",
        "downloadable",
        "isPremium",
        "thumbUrl",
        "resourceUrl",
        "Lcom/picsart/draw/BrushParameters;",
        "brushParameters",
        "isResourceReady",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Lcom/picsart/draw/BrushParameters;",
        "component10",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)Lcom/picsart/draw/DrawingBrush;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getDisplayName",
        "setDisplayName",
        "I",
        "getId",
        "setId",
        "(I)V",
        "Z",
        "getHidden",
        "setHidden",
        "(Z)V",
        "getDownloadable",
        "setDownloadable",
        "setPremium",
        "getThumbUrl",
        "setThumbUrl",
        "getResourceUrl",
        "setResourceUrl",
        "Lcom/picsart/draw/BrushParameters;",
        "getBrushParameters",
        "setBrushParameters",
        "(Lcom/picsart/draw/BrushParameters;)V",
        "setResourceReady",
        "Companion",
        "myobfuscated/Ix/E",
        "_entity_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/Ix/E;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private brushParameters:Lcom/picsart/draw/BrushParameters;

.field private displayName:Ljava/lang/String;

.field private downloadable:Z

.field private hidden:Z

.field private id:I

.field private isPremium:Z

.field private isResourceReady:Z

.field private name:Ljava/lang/String;

.field private resourceUrl:Ljava/lang/String;

.field private thumbUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ix/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/draw/DrawingBrush;->Companion:Lmyobfuscated/Ix/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/picsart/draw/DrawingBrush;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;ZILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    iput-boolean p4, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    iput-boolean p5, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    iput-boolean p6, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    iput-object p7, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    iput-boolean p10, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;ZILmyobfuscated/Rk0/d;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x0

    if-eqz p12, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p11, v1

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move p11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/picsart/draw/DrawingBrush;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/draw/DrawingBrush;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;ZILjava/lang/Object;)Lcom/picsart/draw/DrawingBrush;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/picsart/draw/DrawingBrush;->copy(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)Lcom/picsart/draw/DrawingBrush;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/picsart/draw/BrushParameters;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)Lcom/picsart/draw/DrawingBrush;
    .locals 11

    new-instance v0, Lcom/picsart/draw/DrawingBrush;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/picsart/draw/DrawingBrush;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/draw/DrawingBrush;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/draw/DrawingBrush;

    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    iget v3, p1, Lcom/picsart/draw/DrawingBrush;->id:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    iget-boolean v3, p1, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    iget-boolean v3, p1, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    iget-boolean v3, p1, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    iget-object v3, p1, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    iget-boolean p1, p1, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBrushParameters()Lcom/picsart/draw/BrushParameters;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    return v0
.end method

.method public final getHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/draw/BrushParameters;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    if-eqz v1, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v0, v3

    return v0
.end method

.method public final isPremium()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    return v0
.end method

.method public final isResourceReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    return v0
.end method

.method public final setBrushParameters(Lcom/picsart/draw/BrushParameters;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    return-void
.end method

.method public final setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    return-void
.end method

.method public final setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPremium(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    return-void
.end method

.method public final setResourceReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    return-void
.end method

.method public final setResourceUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    return-void
.end method

.method public final setThumbUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/picsart/draw/DrawingBrush;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/draw/DrawingBrush;->displayName:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/draw/DrawingBrush;->id:I

    iget-boolean v3, p0, Lcom/picsart/draw/DrawingBrush;->hidden:Z

    iget-boolean v4, p0, Lcom/picsart/draw/DrawingBrush;->downloadable:Z

    iget-boolean v5, p0, Lcom/picsart/draw/DrawingBrush;->isPremium:Z

    iget-object v6, p0, Lcom/picsart/draw/DrawingBrush;->thumbUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/draw/DrawingBrush;->resourceUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/draw/DrawingBrush;->brushParameters:Lcom/picsart/draw/BrushParameters;

    iget-boolean v9, p0, Lcom/picsart/draw/DrawingBrush;->isResourceReady:Z

    const-string v10, ", displayName="

    const-string v11, ", id="

    const-string v12, "DrawingBrush(name="

    invoke-static {v12, v0, v10, v1, v11}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hidden="

    const-string v10, ", downloadable="

    invoke-static {v2, v1, v10, v0, v3}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPremium="

    const-string v2, ", thumbUrl="

    invoke-static {v1, v2, v0, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", resourceUrl="

    const-string v2, ", brushParameters="

    invoke-static {v0, v6, v1, v7, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isResourceReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
