.class public final Loc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lfc/y$c;

.field public final b:Lfc/y$a;

.field public final c:[B

.field public final d:[Lfc/y$b;

.field public final e:I


# direct methods
.method public constructor <init>(Lfc/y$c;Lfc/y$a;[B[Lfc/y$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/i$a;->a:Lfc/y$c;

    iput-object p2, p0, Loc/i$a;->b:Lfc/y$a;

    iput-object p3, p0, Loc/i$a;->c:[B

    iput-object p4, p0, Loc/i$a;->d:[Lfc/y$b;

    iput p5, p0, Loc/i$a;->e:I

    return-void
.end method
