.class final Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.settings.impl.SettingsWrapperServiceNew"
    f = "SettingsWrapperServiceNew.kt"
    l = {
        0xf3
    }
    m = "handleAssetsJsonOrNull"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/settings/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/settings/impl/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/settings/impl/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->this$0:Lcom/picsart/settings/impl/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->label:I

    iget-object p1, p0, Lcom/picsart/settings/impl/SettingsWrapperServiceNew$handleAssetsJsonOrNull$2;->this$0:Lcom/picsart/settings/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/picsart/settings/impl/a;->c(Lcom/picsart/settings/impl/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
