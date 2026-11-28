.class public final Lcom/bytedance/hybrid/spark/params/GravityParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final b:Landroid/view/View;

.field public final c:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->c:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    sget-object v3, Lcom/bytedance/hybrid/spark/params/GravityParameter;->d:Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->c:[Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->b(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;[Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/GravityParameter;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/params/GravityParameter$Companion;->c(ILandroid/view/View;)V

    return-void
.end method
