.class public Lcom/snapchat/retouch/NativeObjectManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/retouch/NativeObjectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/snapchat/retouch/NativeObjectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/snapchat/retouch/NativeObjectManager;

    invoke-direct {v0}, Lcom/snapchat/retouch/NativeObjectManager;-><init>()V

    sput-object v0, Lcom/snapchat/retouch/NativeObjectManager$Holder;->a:Lcom/snapchat/retouch/NativeObjectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
