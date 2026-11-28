.class public final Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/CCAiChatEditHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;->e:Lcom/lemon/lv/config/CCAiChatEditHelper$styleABSettings$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEntranceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v0"

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CCImageEditAiChatEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCImageEditAiChatEntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
