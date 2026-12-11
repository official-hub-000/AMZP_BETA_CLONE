.class public final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

.field public final synthetic b:Lcom/beautify/studio/impl/hairstyles/presentor/c;

.field public final synthetic c:Lmyobfuscated/q7/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;Lcom/beautify/studio/impl/hairstyles/presentor/c;Lmyobfuscated/q7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->b:Lcom/beautify/studio/impl/hairstyles/presentor/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->c:Lmyobfuscated/q7/a;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/presentor/CustomStylePhotoChooserHandler$registerForChooserResult$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->b:Lcom/beautify/studio/impl/hairstyles/presentor/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->c:Lmyobfuscated/q7/a;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/CustomStylePhotoChooserHandler$registerForChooserResult$1$1;-><init>(Landroidx/activity/result/ActivityResult;Lmyobfuscated/Qk0/c;Lmyobfuscated/q7/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/a;->a:Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
