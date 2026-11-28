.class public Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;
.super Ljava/lang/Object;


# instance fields
.field public code:I

.field public info:Ljava/lang/String;

.field public pts:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->code:I

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->pts:I

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->code:I

    return v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getPts()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->pts:I

    return v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->code:I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->info:Ljava/lang/String;

    return-void
.end method

.method public setPts(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;->pts:I

    return-void
.end method
