.class public final synthetic LX/3af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/Logcat;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3af;->a:Lcom/lm/components/lynx/debug/logcat/Logcat;

    iput-object p2, p0, LX/3af;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3af;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3af;->a:Lcom/lm/components/lynx/debug/logcat/Logcat;

    iget-object v1, p0, LX/3af;->b:Ljava/lang/String;

    iget-object v0, p0, LX/3af;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLynxCardEnv$lambda$1(Lcom/lm/components/lynx/debug/logcat/Logcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
