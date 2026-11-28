.class public Lcom/lynx/devtoolwrapper/MemoryListener$MemoryListenerLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/devtoolwrapper/MemoryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryListenerLoader"
.end annotation


# static fields
.field public static final a:Lcom/lynx/devtoolwrapper/MemoryListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/devtoolwrapper/MemoryListener;

    invoke-direct {v0}, Lcom/lynx/devtoolwrapper/MemoryListener;-><init>()V

    sput-object v0, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryListenerLoader;->a:Lcom/lynx/devtoolwrapper/MemoryListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
