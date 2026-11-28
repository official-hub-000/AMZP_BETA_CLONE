.class public final Lcom/vega/main/BaseMainActivity$soundRepository$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljavax/inject/Provider<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$soundRepository$2;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$soundRepository$2;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    new-instance v0, Lcom/vega/main/BaseMainActivity$soundRepository$2$invoke$$inlined$providerGet$1;

    invoke-direct {v0, v1}, Lcom/vega/main/BaseMainActivity$soundRepository$2$invoke$$inlined$providerGet$1;-><init>(Lorg/koin/core/scope/Scope;)V

    return-object v0
.end method
