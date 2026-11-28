.class public final synthetic LX/3aS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SELogcat;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aS;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iput-object p2, p0, LX/3aS;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3aS;->c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3aS;->a:Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    iget-object v3, p0, LX/3aS;->b:Ljava/lang/String;

    iget-object v1, p0, LX/3aS;->c:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
