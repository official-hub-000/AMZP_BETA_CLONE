.class final La7p/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7p/CU;-><init>(LC/vU;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:La7p/CU;


# direct methods
.method constructor <init>(La7p/CU;)V
    .locals 0

    iput-object p1, p0, La7p/CU$xfY;->j:La7p/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Shader;
    .locals 4

    iget-object v0, p0, La7p/CU$xfY;->j:La7p/CU;

    invoke-virtual {v0}, La7p/CU;->j()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La7p/CU$xfY;->j:La7p/CU;

    invoke-virtual {v0}, La7p/CU;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->T(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, La7p/CU$xfY;->j:La7p/CU;

    invoke-virtual {v0}, La7p/CU;->hUw()LC/vU;

    move-result-object v0

    iget-object v1, p0, La7p/CU$xfY;->j:La7p/CU;

    invoke-virtual {v1}, La7p/CU;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LC/vU;->j(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La7p/CU$xfY;->hUw()Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
