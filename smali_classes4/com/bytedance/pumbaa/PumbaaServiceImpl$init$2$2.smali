.class public final Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pumbaa/PumbaaServiceImpl;->a(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/api/PumbaaProxy;Lcom/bytedance/pumbaa/api/PumbaaSettings;Lcom/bytedance/pumbaa/api/PumbaaCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;->e:Lcom/bytedance/pumbaa/PumbaaServiceImpl$init$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
