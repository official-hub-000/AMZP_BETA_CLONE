.class public final Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

.field public static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion$instance$2;->e:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/core/privacy/looki/PseudonymStatusEnum;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->a:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->b:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->c:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    const-string v0, "key_ip_pseudonym_settings_changed"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->d:Ljava/lang/String;

    const-string v0, "key_gaid_pseudonym_settings_changed"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->e:Ljava/lang/String;

    const-string v0, "key_android_id_pseudonym_settings_changed"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->g:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    iput-object v1, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->h:Lcom/vega/core/privacy/looki/PseudonymStatusEnum;

    const-string v0, "next_did_pseudonym_status"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->i:Ljava/lang/String;

    const-string v0, "next_uid_pseudonym_status"

    iput-object v0, p0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->j:Ljava/lang/String;

    return-void
.end method
