.class public final Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttc2pa/NativeLib$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ttc2pa/NativeLib;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;->e:Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v2, Lcom/bytedance/ttc2pa/Tt_c2pa_sdkKt;

    monitor-enter v2

    :try_start_0
    const-string v0, "molten_ffi.tt_c2pa_sdk.lib_name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "tt_c2pa_sdk"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    const-class v0, Lcom/bytedance/ttc2pa/NativeLib;

    invoke-static {v1, v0}, Lcom/sun/jna/Native;->load(Ljava/lang/String;Ljava/lang/Class;)Lcom/sun/jna/Library;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ttc2pa/NativeLib;

    sget-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->Companion:Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->entry:Lcom/bytedance/ttc2pa/CallbackEntry;

    invoke-interface {v1, v0}, Lcom/bytedance/ttc2pa/NativeLib;->set_callback_entry(Lcom/bytedance/ttc2pa/CallbackEntry;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
