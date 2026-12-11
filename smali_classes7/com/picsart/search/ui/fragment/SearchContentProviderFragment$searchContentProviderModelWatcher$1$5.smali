.class final synthetic Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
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


# static fields
.field public static final INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;

    invoke-direct {v0}, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;-><init>()V

    sput-object v0, Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchContentProviderFragment$searchContentProviderModelWatcher$1$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getDisabledTab()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-class v2, Lmyobfuscated/OR/l;

    const-string v3, "disabledTab"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/OR/l;

    iget-object p1, p1, Lmyobfuscated/OR/l;->c:Ljava/lang/Integer;

    return-object p1
.end method
