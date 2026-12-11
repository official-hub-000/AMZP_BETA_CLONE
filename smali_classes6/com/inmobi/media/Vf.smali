.class public final Lcom/inmobi/media/Vf;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/Vf;->a:Z

    const-string v0, "none"

    iput-object v0, p0, Lcom/inmobi/media/Vf;->b:Ljava/lang/String;

    const-string v0, "right"

    iput-object v0, p0, Lcom/inmobi/media/Vf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/inmobi/media/Vf;->a:Z

    iget-object v1, p0, Lcom/inmobi/media/Vf;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/Vf;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/Vf;->d:Ljava/lang/String;

    const-string v4, ", forceOrientation=\'"

    const-string v5, "\', direction=\'"

    const-string v6, "OrientationProperties(allowOrientationChange="

    invoke-static {v6, v4, v1, v5, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', creativeSuppliedProperties="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
