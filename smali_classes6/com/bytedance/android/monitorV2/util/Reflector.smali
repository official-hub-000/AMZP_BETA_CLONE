.class public final Lcom/bytedance/android/monitorV2/util/Reflector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;,
        Lcom/bytedance/android/monitorV2/util/Reflector$RefInstance;,
        Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/util/Reflector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/util/Reflector;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/util/Reflector;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/util/Reflector;->a:Lcom/bytedance/android/monitorV2/util/Reflector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
