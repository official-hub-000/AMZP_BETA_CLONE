.class public final Lus/pinguo/unityae/api/UnityAeGLCallback$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/unityae/api/UnityAeGLCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static glInitSharedContext(Lus/pinguo/unityae/api/UnityAeGLCallback;Landroid/opengl/EGLContext;)V
    .locals 0
    .param p0    # Lus/pinguo/unityae/api/UnityAeGLCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "eglContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static glReportFinalTexture(Lus/pinguo/unityae/api/UnityAeGLCallback;)V
    .locals 0
    .param p0    # Lus/pinguo/unityae/api/UnityAeGLCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
