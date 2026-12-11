.class final Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n"
    }
    d2 = {
        "T",
        "Lmyobfuscated/dl0/A;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.settings.impl.SettingsWrapperServiceNew$setting$2"
    f = "SettingsWrapperServiceNew.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $assetsJsonPath:Ljava/lang/String;

.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/settings/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/settings/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    iput-object p2, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$clazz:Ljava/lang/Class;

    iput-object p4, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$assetsJsonPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$default:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    iget-object v2, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$clazz:Ljava/lang/Class;

    iget-object v4, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$assetsJsonPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$default:Ljava/lang/Object;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;-><init>(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$clazz:Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v3, v4}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    invoke-static {p1}, Lcom/picsart/settings/impl/a;->d(Lcom/picsart/settings/impl/a;)Lmyobfuscated/Wk/d;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$clazz:Ljava/lang/Class;

    invoke-interface {p1, v1, v3, v4}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->this$0:Lcom/picsart/settings/impl/a;

    iget-object v1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$assetsJsonPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$clazz:Ljava/lang/Class;

    iget-object v4, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->$default:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$setting$2;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/picsart/settings/impl/a;->a(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
