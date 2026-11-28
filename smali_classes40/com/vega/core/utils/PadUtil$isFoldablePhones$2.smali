.class public final Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/utils/PadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;

    invoke-direct {v0}, Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;-><init>()V

    sput-object v0, Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;->e:Lcom/vega/core/utils/PadUtil$isFoldablePhones$2;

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
    .locals 25

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->d:Lcom/vega/kv/KvStorage;

    const-string v1, "peum00"

    const-string v2, "vivo nex fold"

    const-string v3, "tah-an00"

    const-string v4, "tah-an00m"

    const-string v5, "tet-an00"

    const-string v6, "tet-al00"

    const-string v7, "mgi-an00"

    const-string v8, "m2011j19c"

    const-string v9, "sm-f900"

    const-string v10, "sm-f9160"

    const-string v11, "sm-f9260"

    const-string v12, "PEUM00"

    const-string v13, "VIVO NEX FOLD"

    const-string v14, "TAH-AN00"

    const-string v15, "TAH-AN00M"

    const-string v16, "TET-AN00"

    const-string v17, "TET-AL00"

    const-string v18, "MGI-AN00"

    const-string v19, "M2011J19C"

    const-string v20, "SM-F900"

    const-string v21, "SM-F9160"

    const-string v22, "SM-F9260"

    const-string v23, "V2178A"

    const-string v24, "v2178a"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "is_foldable_phones"

    invoke-virtual {v0, v1, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
