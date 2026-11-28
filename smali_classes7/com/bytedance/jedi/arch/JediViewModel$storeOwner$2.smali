.class public final Lcom/bytedance/jedi/arch/JediViewModel$storeOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/jedi/arch/internal/StoreOwner<",
        "TS;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/JediViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/JediViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/JediViewModel$storeOwner$2;->e:Lcom/bytedance/jedi/arch/JediViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/jedi/arch/internal/StoreOwner;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/JediViewModel$storeOwner$2;->e:Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->createStore()Lcom/bytedance/jedi/arch/Store;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/internal/StoreOwner;-><init>(Lcom/bytedance/jedi/arch/Store;)V

    return-object v1
.end method
