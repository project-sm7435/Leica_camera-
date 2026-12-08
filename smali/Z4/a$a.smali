.class public LZ4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LZ4/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:LX/a;

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:LZ4/a$c;

.field public o:I

.field public p:Ljava/util/function/IntSupplier;

.field public q:I

.field public r:Lcom/android/camera/features/mode/portrait/b;

.field public s:LZ4/a$d;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/a$a;->k:Z

    iput-boolean v0, p0, LZ4/a$a;->l:Z

    iput p1, p0, LZ4/a$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Z)LZ4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, LZ4/a$a;->j:Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)LZ4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, LZ4/a$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)LZ4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, LZ4/a$a;->o:I

    return-object p0
.end method

.method public d(Landroid/view/View$OnClickListener;)LZ4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public e(I)LZ4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, LZ4/a$a;->q:I

    return-object p0
.end method
