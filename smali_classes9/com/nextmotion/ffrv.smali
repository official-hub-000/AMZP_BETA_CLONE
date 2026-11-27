.class final Lcom/nextmotion/ffrv;
.super Ljava/lang/Object;


# instance fields
.field final desc:Ljava/lang/String;

.field final id:I

.field final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/ffrv;->id:I

    iput-object p2, p0, Lcom/nextmotion/ffrv;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/ffrv;->desc:Ljava/lang/String;

    return-void
.end method
