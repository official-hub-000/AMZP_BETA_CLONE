.class public abstract Lcom/vega/libmedia/prerender/PreRenderScene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;,
        Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstPlayCompleted;,
        Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;,
        Lcom/vega/libmedia/prerender/PreRenderScene$CompleteLoaded;,
        Lcom/vega/libmedia/prerender/PreRenderScene$PlayProgress;,
        Lcom/vega/libmedia/prerender/PreRenderScene$PreloadDone;,
        Lcom/vega/libmedia/prerender/PreRenderScene$PreloadProgress;,
        Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;,
        Lcom/vega/libmedia/prerender/PreRenderScene$SurfaceValid;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/prerender/PreRenderScene;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libmedia/prerender/PreRenderScene;->b:Z

    iput-boolean p3, p0, Lcom/vega/libmedia/prerender/PreRenderScene;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/prerender/PreRenderScene;->a:Ljava/lang/String;

    return-object v0
.end method
