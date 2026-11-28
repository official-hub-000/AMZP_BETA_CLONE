.class public final Lcom/bykv/vk/openvk/preload/geckox/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/preload/geckox/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/bykv/vk/openvk/preload/geckox/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bykv/vk/openvk/preload/geckox/c;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/preload/geckox/c;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/preload/geckox/c$a;->a:Lcom/bykv/vk/openvk/preload/geckox/c;

    return-void
.end method

.method public static synthetic a()Lcom/bykv/vk/openvk/preload/geckox/c;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/preload/geckox/c$a;->a:Lcom/bykv/vk/openvk/preload/geckox/c;

    return-object v0
.end method
