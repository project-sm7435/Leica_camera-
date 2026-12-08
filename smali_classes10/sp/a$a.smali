.class public final Lsp/a$a;
.super Lsp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lsp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/a$a;

    invoke-direct {v0}, Lsp/a;-><init>()V

    sput-object v0, Lsp/a$a;->a:Lsp/a$a;

    return-void
.end method
