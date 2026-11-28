.class public Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate$SingletonHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final a:Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    invoke-direct {v0}, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;-><init>()V

    sput-object v0, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate$SingletonHelper;->a:Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
