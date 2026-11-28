.class public final Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/portrait/BrushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;
    .locals 10

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x274c

    move v2, p2

    move v9, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move v4, v3

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V

    return-object v0
.end method

.method public static b(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;
    .locals 10

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x276c

    move v2, p2

    move v9, p3

    move v7, p4

    move v5, p5

    move v4, v3

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V

    return-object v0
.end method
