.class public final Lcom/vega/cloud/bean/CloudMaterialItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/material/entity/Material;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/util/MaterialType;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/bean/CloudMaterialItem;-><init>(Lcn/everphoto/material/entity/Material;)V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/material/entity/Material;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    iput-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudMaterialItem(fileName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', durationTimeInMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', assetCloudId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', md5=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
