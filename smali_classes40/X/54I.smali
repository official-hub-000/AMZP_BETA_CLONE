.class public final synthetic LX/54I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v1, LX/41y;

    const/4 v2, 0x2

    new-array v0, v2, [LX/2ye;

    new-instance v6, LX/2ye;

    new-array v5, v2, [LX/41p;

    new-instance v3, LX/41o;

    const-string v2, "ko"

    invoke-direct {v3, v2}, LX/41o;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v5, v4

    new-instance v3, LX/41q;

    const-string v2, "KR"

    invoke-direct {v3, v2}, LX/41q;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v8, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values-ko-rKR/strings.commonMain.cvr"

    const-wide/16 v9, 0x28b

    const-wide/16 v11, 0x1a4

    invoke-direct/range {v6 .. v12}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    aput-object v6, v0, v4

    new-instance v3, LX/2ye;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "composeResources/com.lemon.clipmonetize.compliancemp_ui.generated.resources/values/strings.commonMain.cvr"

    const-wide/16 v6, 0x341

    const-wide/16 v8, 0x1bc

    invoke-direct/range {v3 .. v9}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "string:cc_KROPA_desc_consenttocollectionanduseofpersonalinformationforpromotion"

    const-string v0, "cc_KROPA_desc_consenttocollectionanduseofpersonalinformationforpromotion"

    invoke-direct {v1, v2, v0, v3}, LX/41y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v1
.end method
