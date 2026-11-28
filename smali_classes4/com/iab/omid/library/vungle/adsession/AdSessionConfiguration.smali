.class public Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/vungle/adsession/Owner;

.field public final b:Lcom/iab/omid/library/vungle/adsession/Owner;

.field public final c:Z

.field public final d:Lcom/iab/omid/library/vungle/adsession/CreativeType;

.field public final e:Lcom/iab/omid/library/vungle/adsession/ImpressionType;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->d:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    iput-object p2, p0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->e:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    iput-object p3, p0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/vungle/adsession/Owner;

    iput-object p4, p0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->c:Z

    return-void
.end method

.method public static a(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;)Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;
    .locals 2

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/Owner;->d:Lcom/iab/omid/library/vungle/adsession/Owner;

    if-eq p2, v0, :cond_4

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/CreativeType;->b:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/Owner;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    if-eq p2, v0, :cond_3

    :cond_0
    sget-object v0, Lcom/iab/omid/library/vungle/adsession/ImpressionType;->b:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/Owner;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    if-eq p2, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;-><init>(Lcom/iab/omid/library/vungle/adsession/CreativeType;Lcom/iab/omid/library/vungle/adsession/ImpressionType;Lcom/iab/omid/library/vungle/adsession/Owner;Lcom/iab/omid/library/vungle/adsession/Owner;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Impression owner is none"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
