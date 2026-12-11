.class public final Lcom/picsart/editor/common/svg/SvgNodeAttribute;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\nR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/editor/common/svg/SvgNodeAttribute;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "fx",
        "F",
        "getFx",
        "()F",
        "setFx",
        "(F)V",
        "fy",
        "getFy",
        "setFy",
        "fx1",
        "getFx1",
        "setFx1",
        "fy1",
        "getFy1",
        "setFy1",
        "fx2",
        "getFx2",
        "setFx2",
        "fy2",
        "getFy2",
        "setFy2",
        "",
        "command",
        "I",
        "getCommand",
        "()I",
        "setCommand",
        "(I)V",
        "Companion",
        "myobfuscated/Pz/d",
        "_editor_common_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/Pz/d;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private command:I

.field private fx:F

.field private fx1:F

.field private fx2:F

.field private fy:F

.field private fy1:F

.field private fy2:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Pz/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->Companion:Lmyobfuscated/Pz/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommand()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->command:I

    return v0
.end method

.method public final getFx()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx:F

    return v0
.end method

.method public final getFx1()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx1:F

    return v0
.end method

.method public final getFx2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx2:F

    return v0
.end method

.method public final getFy()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy:F

    return v0
.end method

.method public final getFy1()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy1:F

    return v0
.end method

.method public final getFy2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy2:F

    return v0
.end method

.method public final setCommand(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->command:I

    return-void
.end method

.method public final setFx(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx:F

    return-void
.end method

.method public final setFx1(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx1:F

    return-void
.end method

.method public final setFx2(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fx2:F

    return-void
.end method

.method public final setFy(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy:F

    return-void
.end method

.method public final setFy1(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy1:F

    return-void
.end method

.method public final setFy2(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->fy2:F

    return-void
.end method
