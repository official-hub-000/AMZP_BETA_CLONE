.class public Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter$SingleBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleBuilder"
.end annotation


# static fields
.field public static center:Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter$SingleBuilder;->center:Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
