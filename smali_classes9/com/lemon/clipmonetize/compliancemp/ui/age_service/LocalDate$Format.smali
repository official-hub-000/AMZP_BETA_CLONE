.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;,
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;,
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;->a:Ljava/util/List;

    return-void
.end method
