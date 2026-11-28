.class public Lcompatible/standard/InterfaceCompatWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;

    invoke-direct {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/bytehook/ByteHook$ConfigBuilder;->a()Lcom/bytedance/android/bytehook/ByteHook$Config;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/bytehook/ByteHook;->init(Lcom/bytedance/android/bytehook/ByteHook$Config;)I

    return-void
.end method
