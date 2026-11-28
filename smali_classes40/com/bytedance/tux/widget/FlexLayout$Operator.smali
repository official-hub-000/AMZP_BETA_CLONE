.class public abstract Lcom/bytedance/tux/widget/FlexLayout$Operator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/FlexLayout$Operator$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$Operator$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/FlexLayout$Operator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->b:I

    iput p3, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->c:I

    iput p4, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->d:I

    iput p5, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/tux/widget/FlexLayout;IIFF)F
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->a:Ljava/lang/String;

    return-object v0
.end method
