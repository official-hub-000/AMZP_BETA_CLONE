.class final Landroidx/media3/exoplayer/vp$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/vp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# instance fields
.field private cD:LaQP/Tn;

.field private final hUw:Ljava/lang/Object;

.field private final j:Landroidx/media3/exoplayer/source/x;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$XSt;->hUw:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/vp$XSt;->j:Landroidx/media3/exoplayer/source/x;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/et;->Yd()LaQP/Tn;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$XSt;->cD:LaQP/Tn;

    return-void
.end method


# virtual methods
.method public cD(LaQP/Tn;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/vp$XSt;->cD:LaQP/Tn;

    return-void
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp$XSt;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public j()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/vp$XSt;->cD:LaQP/Tn;

    return-object v0
.end method
