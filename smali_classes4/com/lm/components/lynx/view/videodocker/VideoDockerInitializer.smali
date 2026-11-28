.class public final Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->b:Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion;

    sget-object v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion$INSTANCE$2;->e:Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer$Companion$INSTANCE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/videodocker/VideoDockerInitializer;->a:Lcom/lm/components/lynx/view/videodocker/VideoDockerGUIConfig;

    if-nez v0, :cond_0

    const-string v0, "localGUIConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
