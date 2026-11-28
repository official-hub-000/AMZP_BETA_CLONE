.class public Lcom/snapchat/djinni/NativeObjectManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/djinni/NativeObjectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/snapchat/djinni/NativeObjectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/snapchat/djinni/NativeObjectManager;

    invoke-direct {v0}, Lcom/snapchat/djinni/NativeObjectManager;-><init>()V

    sput-object v0, Lcom/snapchat/djinni/NativeObjectManager$Holder;->a:Lcom/snapchat/djinni/NativeObjectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
