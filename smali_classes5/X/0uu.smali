.class public final synthetic LX/0uu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/ICrashCallback;


# instance fields
.field public final synthetic a:Lcom/lm/components/npth/ICrashCallback;

.field public final synthetic b:Lcom/lm/components/npth/service/NpthServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/service/NpthServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uu;->a:Lcom/lm/components/npth/ICrashCallback;

    iput-object p2, p0, LX/0uu;->b:Lcom/lm/components/npth/service/NpthServiceImpl;

    return-void
.end method


# virtual methods
.method public final onCrash(Lcom/bytedance/crash/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 3

    iget-object v2, p0, LX/0uu;->a:Lcom/lm/components/npth/ICrashCallback;

    iget-object v1, p0, LX/0uu;->b:Lcom/lm/components/npth/service/NpthServiceImpl;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/npth/service/NpthServiceImpl;->c(Lcom/bytedance/crash/CrashType;)Lcom/lm/components/npth/CrashType;

    move-result-object v0

    invoke-interface {v2, v0, p2, p3}, Lcom/lm/components/npth/ICrashCallback;->a(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V

    return-void
.end method
