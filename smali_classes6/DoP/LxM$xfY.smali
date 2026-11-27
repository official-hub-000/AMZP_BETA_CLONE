.class public final LDoP/LxM$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDoP/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final hUw:I

.field private final j:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LDoP/LxM$xfY;->cD:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LDoP/LxM$xfY;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public IB()V
    .locals 0

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LDoP/LxM$xfY;->j:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LDoP/LxM$xfY;->hUw:I

    return v0
.end method
