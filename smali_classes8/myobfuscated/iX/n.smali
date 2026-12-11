.class public final Lmyobfuscated/iX/n;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010!\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010-\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lmyobfuscated/iX/n;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "s",
        "I",
        "v1",
        "()I",
        "setShadowsCount",
        "(I)V",
        "shadowsCount",
        "",
        "t",
        "Z",
        "k1",
        "()Z",
        "setAutoCutUsed",
        "(Z)V",
        "autoCutUsed",
        "u",
        "s1",
        "setShadowsAlpha",
        "shadowsAlpha",
        "Lcom/picsart/studio/editor/core/ParcelablePath;",
        "v",
        "Lcom/picsart/studio/editor/core/ParcelablePath;",
        "o1",
        "()Lcom/picsart/studio/editor/core/ParcelablePath;",
        "setLassoPath",
        "(Lcom/picsart/studio/editor/core/ParcelablePath;)V",
        "lassoPath",
        "w",
        "r1",
        "setMotionPath",
        "motionPath",
        "",
        "x",
        "Ljava/lang/String;",
        "p1",
        "()Ljava/lang/String;",
        "setMode",
        "(Ljava/lang/String;)V",
        "mode",
        "y",
        "m1",
        "setBlendMode",
        "blendMode",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private s:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "count"
    .end annotation
.end field

.field private t:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "autocut_used"
    .end annotation
.end field

.field private u:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private v:Lcom/picsart/studio/editor/core/ParcelablePath;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "selection_path"
    .end annotation
.end field

.field private w:Lcom/picsart/studio/editor/core/ParcelablePath;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "motion_path"
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mode"
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "blendmode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZILcom/picsart/studio/editor/core/ParcelablePath;Lcom/picsart/studio/editor/core/ParcelablePath;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "lassoPath"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionPath"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MOTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p8}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput p1, p0, Lmyobfuscated/iX/n;->s:I

    iput-boolean p2, p0, Lmyobfuscated/iX/n;->t:Z

    iput p3, p0, Lmyobfuscated/iX/n;->u:I

    iput-object p4, p0, Lmyobfuscated/iX/n;->v:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object p5, p0, Lmyobfuscated/iX/n;->w:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object p6, p0, Lmyobfuscated/iX/n;->x:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/iX/n;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k1()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iX/n;->t:Z

    return v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/n;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final o1()Lcom/picsart/studio/editor/core/ParcelablePath;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/n;->v:Lcom/picsart/studio/editor/core/ParcelablePath;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/n;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final r1()Lcom/picsart/studio/editor/core/ParcelablePath;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iX/n;->w:Lcom/picsart/studio/editor/core/ParcelablePath;

    return-object v0
.end method

.method public final s1()I
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/n;->u:I

    return v0
.end method

.method public final v1()I
    .locals 1

    iget v0, p0, Lmyobfuscated/iX/n;->s:I

    return v0
.end method
