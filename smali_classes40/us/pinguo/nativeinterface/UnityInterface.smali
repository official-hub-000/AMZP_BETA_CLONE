.class public Lus/pinguo/nativeinterface/UnityInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/nativeinterface/UnityInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0086 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0006H\u0086 \u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lus/pinguo/nativeinterface/UnityInterface;",
        "",
        "<init>",
        "()V",
        "",
        "eventId",
        "LD8/h;",
        "glMethod",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "nativeInit",
        "(Landroid/content/Context;)V",
        "nativeRelease",
        "handleGlEvent",
        "Companion",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/nativeinterface/UnityInterface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/nativeinterface/UnityInterface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/nativeinterface/UnityInterface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/nativeinterface/UnityInterface;->Companion:Lus/pinguo/nativeinterface/UnityInterface$Companion;

    const-string v0, "unity-interface"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final glMethod(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lus/pinguo/nativeinterface/UnityInterface;->handleGlEvent(I)V

    return-void
.end method


# virtual methods
.method public handleGlEvent(I)V
    .locals 0

    return-void
.end method

.method public final native nativeInit(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final native nativeRelease()V
.end method
