.class public final Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

.field public final b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

.field public c:I

.field public final d:Ljava/lang/Boolean;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;-><init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;ILjava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;ILjava/lang/Boolean;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    const/16 v0, 0xf

    invoke-direct {p2, v1, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;-><init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;I)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iput-object p2, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;

    iput p3, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->c:I

    iput-object p4, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->d:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->e:Z

    iput-boolean v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatter;->f:Z

    return-void
.end method
