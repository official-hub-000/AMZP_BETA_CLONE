.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/EHY;
.implements Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;


# instance fields
.field public final Kn:Ljava/lang/String;

.field public Rgg:J

.field public final WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->dr:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->Kn()V

    return-void
.end method

.method public DOZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->EHY()V

    return-void
.end method

.method public EOr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Kn;->cq()V

    return-void
.end method

.method public EOr(I)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render2_success"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->be(Ljava/lang/String;)V

    const-string v2, "dynamic2_render"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;

    const-string v0, "dynamic_success"

    invoke-direct {v1, p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render_success"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->be(Ljava/lang/String;)V

    const-string v2, "dynamic_backup_native_render"

    goto :goto_0
.end method

.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_sub_analysis_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Rgg(Ljava/lang/String;)V

    return-void
.end method

.method public Kn(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_analysis2_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_analysis_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public Rgg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->Kn()V

    return-void
.end method

.method public Rgg(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_render2_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_render_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_render_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Rgg(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_sub_analysis_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Rgg(Ljava/lang/String;)V

    return-void
.end method

.method public WK(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Rgg:J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render2_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->cq(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->cq(Ljava/lang/String;)V

    return-void
.end method

.method public WK(IILjava/lang/String;Z)V
    .locals 7

    if-nez p4, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    :cond_0
    const/4 v0, 0x3

    move v2, p2

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render2_error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Kn(ILjava/lang/String;)V

    :goto_0
    const-string v1, "NDR"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->dr:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DOZ/epp;->WK(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_render_error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Kn(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public WK(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    move v1, p1

    move-object v2, p2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->WK(ILjava/lang/String;)V

    const-string v0, "Web"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->dr:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/epp;->WK(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/SuC;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_sub_render_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Rgg(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_render_success"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->EOr(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK()I

    move-result v1

    const-string v0, "ugen_render_error"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->cq(ILjava/lang/String;)V

    const-string v0, "UGen"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SuC;->Kn()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->Kn:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->dr:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/DOZ/epp;->WK(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(I)V

    return-void
.end method

.method public be()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Kn;->QfK()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;

    const-string v0, "native_success"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "ugen_sub_render_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->Rgg(Ljava/lang/String;)V

    return-void
.end method

.method public cq(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_analysis2_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_analysis_end"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->WK()V

    return-void
.end method

.method public dr(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_render2_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    const-string v0, "dynamic_sub_render_start"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/WK;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public epp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;->gtt()V

    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/QfK;->WK:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/Kn;->SuC()V

    return-void
.end method
