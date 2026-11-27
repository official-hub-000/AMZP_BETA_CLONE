.class public interface abstract Landroidx/media3/exoplayer/mediacodec/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "A"
.end annotation


# static fields
.field public static final hUw:Landroidx/media3/exoplayer/mediacodec/c$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/cY;

    invoke-direct {v0}, Landroidx/media3/exoplayer/mediacodec/cY;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/mediacodec/c$A;->hUw:Landroidx/media3/exoplayer/mediacodec/c$A;

    return-void
.end method

.method public static hUw(Landroid/content/Context;)Landroidx/media3/exoplayer/mediacodec/c$A;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/cY;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/mediacodec/cY;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public abstract j(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/c;
.end method
