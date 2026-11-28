.class public final enum Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/view/composition/CompositionView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RotateMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

.field public static final enum b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

.field public static final synthetic c:[Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    const-string v0, "Zoom"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    const-string v0, "Normal"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->c:[Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->c:[Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    return-object v0
.end method
