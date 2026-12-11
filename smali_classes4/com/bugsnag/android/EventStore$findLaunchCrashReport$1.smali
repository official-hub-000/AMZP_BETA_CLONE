.class final Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/io/File;",
        "invoke",
        "(Ljava/io/File;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bugsnag/android/f;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/f;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;->this$0:Lcom/bugsnag/android/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;->this$0:Lcom/bugsnag/android/f;

    iget-object v0, v0, Lcom/bugsnag/android/f;->g:Lmyobfuscated/z8/g;

    invoke-static {p1, v0}, Lmyobfuscated/y8/F0;->l(Ljava/io/File;Lmyobfuscated/z8/g;)Lmyobfuscated/y8/Y;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/y8/Y;->d:Ljava/lang/String;

    const-string v0, "startupcrash"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/EventStore$findLaunchCrashReport$1;->invoke(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
