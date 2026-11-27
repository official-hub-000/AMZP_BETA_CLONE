.class final Lcom/nextmotion/hnt;
.super Ljava/lang/Object;


# instance fields
.field detail:Ljava/lang/String;

.field level:I

.field name:Ljava/lang/String;

.field value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/hnt;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method set(ILjava/lang/String;Ljava/lang/String;)Lcom/nextmotion/hnt;
    .locals 0

    iput p1, p0, Lcom/nextmotion/hnt;->level:I

    iput-object p2, p0, Lcom/nextmotion/hnt;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/hnt;->detail:Ljava/lang/String;

    return-object p0
.end method
