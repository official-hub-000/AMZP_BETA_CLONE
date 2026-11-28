.class public Lcom/ttnet/org/chromium/base/CommandLine$NativeCommandLine;
.super Lcom/ttnet/org/chromium/base/CommandLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/CommandLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeCommandLine"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/CommandLine;-><init>()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->init([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public appendSwitch(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->appendSwitch(Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchesAndArguments([Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->appendSwitchesAndArguments([Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t destroy native command line after startup"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCommandLineArguments()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSwitchValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->getSwitchValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSwitches()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->getSwitchesFlattened()[Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_0

    aget-object v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public hasSwitch(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isNativeImplementation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeSwitch(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLineJni;->get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ttnet/org/chromium/base/CommandLine$Natives;->removeSwitch(Ljava/lang/String;)V

    return-void
.end method
