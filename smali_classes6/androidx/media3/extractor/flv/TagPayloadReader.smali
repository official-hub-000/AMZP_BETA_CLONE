.class abstract Landroidx/media3/extractor/flv/TagPayloadReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
    }
.end annotation


# instance fields
.field protected final hUw:LDxW/eWj;


# direct methods
.method protected constructor <init>(LDxW/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->hUw:LDxW/eWj;

    return-void
.end method


# virtual methods
.method protected abstract cD(Lvf6/nn;J)Z
.end method

.method public final hUw(Lvf6/nn;J)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;->j(Lvf6/nn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/extractor/flv/TagPayloadReader;->cD(Lvf6/nn;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected abstract j(Lvf6/nn;)Z
.end method
