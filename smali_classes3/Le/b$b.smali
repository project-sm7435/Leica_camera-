.class public final LLe/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:[LLe/b$a;


# direct methods
.method public varargs constructor <init>(I[LLe/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLe/b$b;->a:I

    iput-object p2, p0, LLe/b$b;->b:[LLe/b$a;

    return-void
.end method
