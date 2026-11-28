.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SkinMemLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

.field public static final synthetic c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, "MAX"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, "LV1"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    new-instance v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, "LV2"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v2, "MIN"

    const/4 v1, 0x3

    const/16 v0, 0xff

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    return-object v0
.end method
