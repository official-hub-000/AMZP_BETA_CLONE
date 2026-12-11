.class final synthetic Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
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
.field public static final INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;

    invoke-direct {v0}, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;-><init>()V

    sput-object v0, Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;->INSTANCE:Lcom/picsart/search/ui/fragment/SearchFragment$initModelWatcher$1$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getEnableInternalBackPressed()Z"

    const/4 v1, 0x0

    const-class v2, Lmyobfuscated/OR/p;

    const-string v3, "enableInternalBackPressed"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/OR/p;

    iget-boolean p1, p1, Lmyobfuscated/OR/p;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
