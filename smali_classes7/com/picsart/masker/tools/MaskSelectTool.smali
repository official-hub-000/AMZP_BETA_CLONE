.class public final Lcom/picsart/masker/tools/MaskSelectTool;
.super Lcom/picsart/masker/tools/MaskTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/MaskSelectTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/masker/tools/MaskSelectTool;",
        "Lcom/picsart/masker/tools/MaskTool;",
        "CREATOR",
        "_editor_masker_compileReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/masker/tools/MaskSelectTool$CREATOR;


# instance fields
.field public c:Lmyobfuscated/Zv/b;

.field public d:Lmyobfuscated/al0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/MaskSelectTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/MaskSelectTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/MaskSelectTool;->CREATOR:Lcom/picsart/masker/tools/MaskSelectTool$CREATOR;

    return-void
.end method


# virtual methods
.method public final b(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FF)V
    .locals 0

    return-void
.end method

.method public final g(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskSelectTool;->d:Lmyobfuscated/al0/v;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final i(FF)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskSelectTool;->c:Lmyobfuscated/Zv/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j(FF)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
