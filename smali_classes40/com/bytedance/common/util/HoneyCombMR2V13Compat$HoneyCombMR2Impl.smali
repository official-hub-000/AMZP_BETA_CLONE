.class public Lcom/bytedance/common/util/HoneyCombMR2V13Compat$HoneyCombMR2Impl;
.super Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/util/HoneyCombMR2V13Compat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HoneyCombMR2Impl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat$BaseImpl;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/util/HoneyCombMR2V13Compat$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/util/HoneyCombMR2V13Compat$HoneyCombMR2Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplaySize(Landroid/view/Display;Landroid/graphics/Point;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-void
.end method
