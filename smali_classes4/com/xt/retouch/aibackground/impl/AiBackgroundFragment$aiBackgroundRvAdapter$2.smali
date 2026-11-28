.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundRvAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;-><init>(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundRvAdapter$2;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$aiBackgroundRvAdapter$2;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;-><init>(Z)V

    return-object v1
.end method
