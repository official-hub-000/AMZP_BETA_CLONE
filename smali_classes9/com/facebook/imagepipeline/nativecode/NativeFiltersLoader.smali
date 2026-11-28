.class public Lcom/facebook/imagepipeline/nativecode/NativeFiltersLoader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load()V
    .locals 1

    const-string v0, "native-filters"

    invoke-static {v0}, Lcom/facebook/imageutils/FrescoSoLoader;->a(Ljava/lang/String;)V

    return-void
.end method
