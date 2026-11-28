.class public final Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;
.super Lcom/vega/libmedia/prerender/PreRenderScene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/prerender/PreRenderScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AfterFirstFrame"
.end annotation


# static fields
.field public static final d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    invoke-direct {v0}, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;-><init>()V

    sput-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "after_first_frame"

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/libmedia/prerender/PreRenderScene;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method
