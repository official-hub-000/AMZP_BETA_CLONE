.class public final Lcom/vega/libdeveloper/nativesettings/config/ConfigPage$configsGroups$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage$configsGroups$2;->e:Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage$configsGroups$2;->e:Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;

    invoke-virtual {v0}, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
