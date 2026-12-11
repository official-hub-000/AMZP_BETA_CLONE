.class public final Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u0011\u0010\u0012\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "com/picsart/studio/videogenerator/ActionCollector$ActionsInfo",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "shortActionsCount",
        "I",
        "getShortActionsCount",
        "()I",
        "setShortActionsCount",
        "(I)V",
        "longActionsCount",
        "getLongActionsCount",
        "setLongActionsCount",
        "invisibleActionsCount",
        "getInvisibleActionsCount",
        "setInvisibleActionsCount",
        "getActionsCount",
        "actionsCount",
        "Companion",
        "myobfuscated/X50/a",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/X50/a;

.field private static final serialVersionUID:J = -0x7545a53ad4d7cfc5L


# instance fields
.field private invisibleActionsCount:I

.field private longActionsCount:I

.field private shortActionsCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/X50/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->Companion:Lmyobfuscated/X50/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActionsCount()I
    .locals 2

    iget v0, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->shortActionsCount:I

    iget v1, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->longActionsCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getInvisibleActionsCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->invisibleActionsCount:I

    return v0
.end method

.method public final getLongActionsCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->longActionsCount:I

    return v0
.end method

.method public final getShortActionsCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->shortActionsCount:I

    return v0
.end method

.method public final setInvisibleActionsCount(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->invisibleActionsCount:I

    return-void
.end method

.method public final setLongActionsCount(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->longActionsCount:I

    return-void
.end method

.method public final setShortActionsCount(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/videogenerator/ActionCollector$ActionsInfo;->shortActionsCount:I

    return-void
.end method
