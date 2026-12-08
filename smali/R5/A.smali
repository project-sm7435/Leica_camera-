.class public final LR5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LR5/A;->a:I

    .line 3
    iput p2, p0, LR5/A;->b:I

    .line 4
    iput p3, p0, LR5/A;->d:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, LR5/A;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, LR5/A;->e:Ljava/lang/String;

    .line 8
    iput p1, p0, LR5/A;->f:I

    .line 9
    iput-object p5, p0, LR5/A;->g:Ljava/lang/String;

    .line 10
    iput p2, p0, LR5/A;->h:I

    return-void
.end method
