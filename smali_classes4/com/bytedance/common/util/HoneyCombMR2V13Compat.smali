.class public Lcom/bytedance/common/util/HoneyCombMR2V13Compat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/util/HoneyCombMR2V13Compat$HoneyCombMR2Impl;,
        Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/util/HoneyCombMR2V13Compat$HoneyCombMR2Impl;

    invoke-direct {v0}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat$HoneyCombMR2Impl;-><init>()V

    sput-object v0, Lcom/bytedance/common/util/HoneyCombMR2V13Compat;->IMPL:Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplaySize(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat;->getDisplaySize(Landroid/view/Display;Landroid/graphics/Point;)V

    return-void
.end method

.method public static getDisplaySize(Landroid/view/Display;Landroid/graphics/Point;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/util/HoneyCombMR2V13Compat;->IMPL:Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;->getDisplaySize(Landroid/view/Display;Landroid/graphics/Point;)V

    return-void
.end method

.method public static getDisplayWidth(Landroid/view/Display;)I
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat;->getDisplaySize(Landroid/view/Display;Landroid/graphics/Point;)V

    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0
.end method
