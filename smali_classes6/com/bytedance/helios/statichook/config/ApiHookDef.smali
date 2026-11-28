.class public Lcom/bytedance/helios/statichook/config/ApiHookDef;
.super Ljava/lang/Object;


# static fields
.field public static final k:[Lcom/bytedance/helios/statichook/api/ActionInvoker;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:I

.field public final g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/helios/statichook/api/ActionInvoker;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->k:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->a:I

    sget-object v0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->k:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

    iput-object v0, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->i:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

    iput p1, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->a:I

    iput-object p2, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->e:[Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->f:I

    iput-object p6, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->g:[Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->h:[Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    iget v1, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->a:I

    iget v0, p1, Lcom/bytedance/helios/statichook/config/ApiHookDef;->a:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/statichook/config/ApiHookDef;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/config/ApiHookDef;->b:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
